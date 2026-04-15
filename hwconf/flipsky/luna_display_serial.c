/*
	Copyright 2021 Marcos Chaparro	mchaparro@powerdesigns.ca
	Copyright 2021 Maximiliano Cordoba	mcordoba@powerdesigns.ca

	This program is free software: you can redistribute it and/or modify
    it under the terms of the GNU General Public License as published by
    the Free Software Foundation, either version 3 of the License, or
    (at your option) any later version.

    This program is distributed in the hope that it will be useful,
    but WITHOUT ANY WARRANTY; without even the implied warranty of
    MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
    GNU General Public License for more details.

    You should have received a copy of the GNU General Public License
    along with this program.  If not, see <http://www.gnu.org/licenses/>.
    */

#include "conf_general.h"
#ifdef HW_HAS_LUNA_SERIAL_DISPLAY
#include "hw.h"
#include "luna_display_serial.h"
#include "app.h"
#include "ch.h"
#include "hal.h"
#include "packet.h"
#include "commands.h"
#include "mc_interface.h"
#include "utils.h"
#include <math.h>
#include <string.h>
#include "comm_can.h"
#include "datatypes.h"
#include "stdio.h"
#include "comm_usb_serial.h"
#include "chprintf.h"
#include "bms.h"
#include "timeout.h"
#include "util/utils_sys.h"
#define CMD_READ			0x11
#define CMD_WRITE			0x16

#define CMD_CONNECT			0x51
#define CMD_READ_BASIC		0x52
#define CMD_WRITE_BASIC		0x52
#define CMD_VERSION			0x90
#define CMD_AMPS			0x0A
#define CMD_WHEEL_RPM		0x20
#define CMD_MOVING			0x31
#define CMD_LIGHT_ON		0xF1
#define CMD_LIGHT_OFF		0xF0
#define CMD_PEDAL_MOV		0x08
#define CMD_BATT_SOC		0x11
#define CMD_BATT_VOLTAGE	0x12
#define CMD_PAS_LEVEL		0x0B
#define CMD_DISPLAY_STATE	0x1F
#define CMD_KEY_LIGHT		0x1A

// Headlight output: PPM/Servo pin (PB6) drives MOSFET gate
// Realigned to PB6 because PC8 conflicts with the Motor Hall sensors.
#define HEADLIGHT_GPIO      GPIOB
#define HEADLIGHT_PIN       6
#define HEADLIGHT_ON()      palSetPad(HEADLIGHT_GPIO, HEADLIGHT_PIN)
#define HEADLIGHT_OFF()     palClearPad(HEADLIGHT_GPIO, HEADLIGHT_PIN)

#define CMD_READ_BASIC_LENGTH	26
#define CMD_WRITE_BASIC_LENGTH	26

#define CMD_WRITE_BASIC_SUCCESS 0x18

#define LUNA_DISPLAY_BAUD	1200
#define LUNA_SERIAL_BUFFER_SIZE	32
#define LUNA_TX_SERIAL_BUFFER_SIZE	32

// Runtime debug toggle for USB CDC hexdump (compile-time flags control
// whether display-UART code is compiled at all).
/* Enable LUNA debug by default to aid diagnostics; runtime toggle still available. */
static volatile bool debug_luna_enabled = false;



static void luna_dbg_hexdump(const char *tag, const uint8_t *buf, int len) 
{
	chprintf((BaseSequentialStream*)&SDU1, "%s len=%d:", tag, len);

	for (int i = 0; i < len; i++) {
		chprintf((BaseSequentialStream*)&SDU1, " %02X", buf[i]);
	}
	chprintf((BaseSequentialStream*)&SDU1, "\r\n");
}



/* display-UART debug helper removed */

typedef enum {
	PAS_LEVEL_0 = 0x00,
	PAS_LEVEL_1 = 0x01,
	PAS_LEVEL_2 = 0x0B,
	PAS_LEVEL_3 = 0x0C,
	PAS_LEVEL_4 = 0x0D,
	PAS_LEVEL_5 = 0x02,
	PAS_LEVEL_6 = 0x15,
	PAS_LEVEL_7 = 0x16,
	PAS_LEVEL_8 = 0x17,
	PAS_LEVEL_9 = 0x03,
	PAS_LEVEL_WALK = 0x06,
} LUNA_PAS_LEVEL;

typedef enum {
	WRITE_LOW_BATTERY_ERROR = 0x00,
	WRITE_MAX_CURRENT_ERROR = 0x01,
	WRITE_ASSIST_LEVEL_ERROR = 0x02,
	WRITE_ASSIST_SPEED_ERROR = 0x0C,
	WRITE_SPEEDOMETER_ERROR = 0x16,
	WRITE_SPEEDOMETER_SIGNAL_ERROR = 0x17,
	WRITE_BASIC_SUCCESS = 0x18
} CMD_WRITE_BASIC_RESPONSE;

typedef enum {
	LUNA_ERROR_NONE = 0x00,
	LUNA_ERROR_BRAKES = 0x03,
	LUNA_ERROR_HIGH_VOLTAGE = 0x07,
	LUNA_ERROR_MOTOR_HALL_SENSOR = 0x08,
	LUNA_ERROR_OVER_TEMPERATURE = 0x10,
	LUNA_ERROR_CURRENT_SENSOR = 0x12,
	LUNA_ERROR_BATTERY_TEMPERATURE = 0x13,
	LUNA_ERROR_WHEEL_SPEED_DETECTION = 0x21,
	LUNA_ERROR_BMS_COMMUNICATION = 0x22,
	LUNA_ERROR_TORQUE_SENSOR = 0x25,
	LUNA_ERROR_SPEED_SENSOR = 0x26,
	LUNA_ERROR_COMMUNICATION = 0x30,
} LUNA_ERROR_CODES;

typedef struct {
	uint8_t header;
	uint8_t length;
	uint8_t manufacturer[4];
	uint8_t model[4];
	uint8_t hardware_version[2];
	uint8_t firmware_version[2];
	uint8_t voltage;
	uint8_t max_current;
	uint8_t checksum;
} controller_info_t;

typedef struct {
	unsigned int rd_ptr;
	unsigned int wr_ptr;
	unsigned char data[LUNA_SERIAL_BUFFER_SIZE];
	unsigned char tx[LUNA_TX_SERIAL_BUFFER_SIZE];
} luna_serial_buffer_t;

static volatile LUNA_PAS_LEVEL pas_level = PAS_LEVEL_1;
static volatile bool display_thread_is_running = false;
static volatile bool display_uart_is_running = false;
static volatile bool luna_light_on = false;
static volatile uint8_t last_light_raw = 0;
static uint8_t last_val_table[256] = {0};
static uint8_t last_unk_cmd = 0;
static uint8_t last_unk_val = 0;

bool luna_display_is_light_on(void) {
	return luna_light_on;
}


/* UART driver configuration structure */
static SerialConfig uart_cfg = {
		LUNA_DISPLAY_BAUD,
		0,
		USART_CR2_LINEN,
		0
};

static luna_serial_buffer_t serial_buffer;
static controller_info_t controller_info = {0x51,0x10,"LUNA","BBSH","12","55",0x05,250,00};

// Threads
static THD_WORKING_AREA(display_process_thread_wa, 2048);
static THD_FUNCTION(display_process_thread, arg);

static bool check_assist_level(uint8_t assist_code);
static LUNA_PAS_LEVEL translate_assist_level(int8_t level);
static void set_assist_level(uint8_t assist_code);
static uint8_t checksum(uint8_t *buf, uint8_t len);
static void send_controller_info_packet(void);
static void serial_send_packet(unsigned char *data, unsigned int len);
static void serial_display_byte_process(unsigned char byte);
static void serial_display_check_rx(void);

static void terminal_luna_dbg_cb(int argc, const char **argv);
static void terminal_soc_cb(int argc, const char **argv);
static void terminal_pas_cb(int argc, const char **argv);

void luna_display_serial_start(int8_t initial_level) {
    
	pas_level = translate_assist_level(initial_level);

	if (!display_thread_is_running) {
		chThdCreateStatic(display_process_thread_wa, sizeof(display_process_thread_wa),
				NORMALPRIO, display_process_thread, NULL);
		display_thread_is_running = true;
	}
	
	serial_buffer.rd_ptr = 0;
	serial_buffer.wr_ptr = 0;

	sdStart(&HW_UART_DEV, &uart_cfg);
	palSetPadMode(HW_UART_TX_PORT, HW_UART_TX_PIN, PAL_MODE_ALTERNATE(HW_UART_GPIO_AF) |
			PAL_STM32_OSPEED_HIGHEST |
			PAL_STM32_PUDR_PULLUP);
	palSetPadMode(HW_UART_RX_PORT, HW_UART_RX_PIN, PAL_MODE_ALTERNATE(HW_UART_GPIO_AF) |
			PAL_STM32_OSPEED_HIGHEST |
			PAL_STM32_PUDR_PULLUP);
    
	display_uart_is_running = true;

	// Initialize headlight GPIO as push-pull output (drives external MOSFET)
	palSetPadMode(HEADLIGHT_GPIO, HEADLIGHT_PIN, PAL_MODE_OUTPUT_PUSHPULL);
	HEADLIGHT_OFF(); // Start with headlight off

	// RESTORE MOTOR ENABLE: PC5 (SWITCH) must be HIGH to enable the power stage
	palSetPadMode(GPIOC, 5, PAL_MODE_OUTPUT_PUSHPULL);
	palSetPad(GPIOC, 5); 

	// Register runtime debug toggle command
	terminal_register_command_callback(
		"luna",
		"Toggle LUNA debug: luna on|off",
		"[on|off]",
		terminal_luna_dbg_cb);

	// One-shot SOC query command. Prints current SOC to the USB console when invoked.
	terminal_register_command_callback(
		"soc",
		"Print current battery SOC and config",
		"",
		terminal_soc_cb);

	// PAS pin debug: dump or stream PAS pin states
	terminal_register_command_callback(
		"pas",
		"Read PAS pins: pas on|off|dump",
		"[on|off|dump]",
		terminal_pas_cb);

	terminal_register_command_callback(
		"light",
		"Check headlight status",
		"",
		terminal_luna_dbg_cb); // I'll reuse the cb or make a new one

	// #if debug_luna_enabled
	// 	unsigned char buffer[64];
	// 	uint8_t lenght = sprintf((char*)buffer, "Bafang Serial Display\r\n");
	// 	sdWrite(&HW_UART_DEV, buffer, lenght);
	// #endif
}

static void terminal_luna_dbg_cb(int argc, const char **argv) {
	if (argc == 1 && strcmp(argv[0], "light") == 0) {
		commands_printf("Headlight: %s (Raw: %02X)\n", luna_light_on ? "ON" : "OFF", last_light_raw);
		return;
	}

	if (argc < 2) {
		commands_printf("Usage: luna on|off\n");
		commands_printf("Current: usb=%d\n", (int)debug_luna_enabled);
		return;
	}

	if (strcmp(argv[1], "on") == 0) {
		debug_luna_enabled = true;
		commands_printf("LUNA USB debug enabled\n");
		return;
	}

	if (strcmp(argv[1], "off") == 0) {
		debug_luna_enabled = false;
		commands_printf("LUNA USB debug disabled\n");
		return;
	}

	commands_printf("Usage: luna on|off\n");
}

static void terminal_soc_cb(int argc, const char **argv) {
	(void)argc; (void)argv;
	float wh_left = 0.0;
	float level = mc_interface_get_battery_level(&wh_left) * 100.0f;
	const volatile mc_configuration *conf = mc_interface_get_configuration();
	volatile bms_values *bv = bms_get_values();
	float vin_raw = GET_INPUT_VOLTAGE();
	float vin_filt = mc_interface_get_input_voltage_filtered();
	commands_printf("SOC=%.1f%%  wh_left=%.2f  cells=%d  ah=%.2f\n",
				level, wh_left, conf->si_battery_cells, conf->si_battery_ah);
	commands_printf("VIN raw=%.2fV  VIN filt=%.2fV  BMS_soc=%.3f\n",
				vin_raw, vin_filt, bv ? bv->soc : -1.0);
}

static volatile bool pas_dbg_enabled = false;

static void terminal_pas_cb(int argc, const char **argv) {
	// Diagnostic: Always print what we saw
	chprintf((BaseSequentialStream*)&SDU1, "PAS CMD: argc=%d, [0]=%s", argc, argv[0]);
	if (argc > 1) {
		chprintf((BaseSequentialStream*)&SDU1, " [1]=%s\r\n", argv[1]);
	} else {
		chprintf((BaseSequentialStream*)&SDU1, " [1]=<none>\r\n");
	}

	if (argc < 2) {
		chprintf((BaseSequentialStream*)&SDU1, "Usage: pas on|off|dump\r\n");
		return;
	}

	if (strcmp(argv[1], "on") == 0) {
		pas_dbg_enabled = true;
		chprintf((BaseSequentialStream*)&SDU1, "PAS debug: streaming ON\r\n");
	} else if (strcmp(argv[1], "off") == 0) {
		pas_dbg_enabled = false;
		chprintf((BaseSequentialStream*)&SDU1, "PAS debug: streaming OFF\r\n");
	} else if (strcmp(argv[1], "dump") == 0) {
		int v1 = palReadPad(HW_PAS1_PORT, HW_PAS1_PIN);
		int v2 = palReadPad(HW_PAS2_PORT, HW_PAS2_PIN);
		chprintf((BaseSequentialStream*)&SDU1, "PAS DUMP: PAS1=%d PAS2=%d (IDR=0x%04X)\r\n", v1, v2, (unsigned)GPIOC->IDR);
	} else {
		chprintf((BaseSequentialStream*)&SDU1, "Unknown PAS cmd: '%s'\r\n", argv[1]);
	}
}

static LUNA_PAS_LEVEL translate_assist_level(int8_t level) {
    switch (level) {
        case 0: return PAS_LEVEL_0;
        case 1: return PAS_LEVEL_1;
        case 2: return PAS_LEVEL_2;
        case 3: return PAS_LEVEL_3;
        case 4: return PAS_LEVEL_4;
        case 5: return PAS_LEVEL_5;
        case 6: return PAS_LEVEL_6;
        case 7: return PAS_LEVEL_7;
        case 8: return PAS_LEVEL_8;
        case 9: return PAS_LEVEL_9;
        default: return -1;
    }    
}

/*
 * checks if the assist code to a current level
 *
 * returns true if valid, false if not.
 */
static bool check_assist_level(uint8_t assist_code) {
	bool ret = false;

	switch (assist_code) {
		case PAS_LEVEL_0:
		case PAS_LEVEL_1:
		case PAS_LEVEL_2:
		case PAS_LEVEL_3:
		case PAS_LEVEL_4:
		case PAS_LEVEL_5:
		case PAS_LEVEL_6:
		case PAS_LEVEL_7:
		case PAS_LEVEL_8:
		case PAS_LEVEL_9:
			ret = true;
			break;
		default:
			break;
	}
	return ret;
}

/*
 * Sets the PAS current according to the assist code
 *
 */
static void set_assist_level(uint8_t assist_code) {
	float current_scale;
    //volatile mc_configuration *mcconf = (volatile mc_configuration*) mc_interface_get_configuration();

	switch (assist_code) {
		case PAS_LEVEL_0: current_scale = 0.0; break;
		case PAS_LEVEL_1: current_scale = 0.35; break; // Boosted to 35% to stop stuttering
		case PAS_LEVEL_2: current_scale = 0.50; break;
		case PAS_LEVEL_3: current_scale = 0.65; break;
		case PAS_LEVEL_4: current_scale = 0.85; break;
		case PAS_LEVEL_5: current_scale = 1.0; break;
		default: return;
	}
		app_pas_set_current_sub_scaling(current_scale);
}

static uint8_t checksum(uint8_t *buf, uint8_t len) {
	uint8_t sum = 0;
	for(int i = 0; i<len; i++) {
		sum += buf[i];
	}
	return sum;
}

static void send_controller_info_packet(void) {
	controller_info.checksum = checksum((uint8_t*)&controller_info, sizeof(controller_info_t) - 1);
	serial_send_packet((uint8_t*)&controller_info, sizeof(controller_info_t));
}

static void serial_send_packet(unsigned char *data, unsigned int len) {

	if (debug_luna_enabled) {
		luna_dbg_hexdump("TX", data, (int)len);
		/* Also print a brief summary for quick inspection: first two bytes and length */
		// if (len >= 2) {
		// 	chprintf((BaseSequentialStream*)&SDU1, "LUNA-TX: b0=0x%02X b1=0x%02X len=%u\r\n", data[0], data[1], (unsigned)len);
		// } else {
		// 	chprintf((BaseSequentialStream*)&SDU1, "LUNA-TX: b0=0x%02X len=%u\r\n", data[0], (unsigned)len);
		// }
	}

	if (display_uart_is_running) {
		sdWrite(&HW_UART_DEV, data, len);
	}
}

static void serial_display_byte_process(unsigned char byte) {
	//append new byte to the buffer.
	serial_buffer.data[serial_buffer.wr_ptr] = byte;
	serial_buffer.wr_ptr++;

	uint8_t rd_ptr = serial_buffer.rd_ptr;	//read pointer to try at different start addresses
	
	if (debug_luna_enabled) {
		luna_dbg_hexdump("RX-RAW", &byte, 1);
	}

	// process with at least 2 bytes available to read
	while( (serial_buffer.wr_ptr - rd_ptr ) > 1) 
	{
		if(serial_buffer.data[rd_ptr] == CMD_CONNECT) 
		{
			if (debug_luna_enabled) 
				luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 1);
			
			// Some displays send raw CONNECT (0x51) without CMD_READ wrapper.
			send_controller_info_packet();
			rd_ptr += 1;
			serial_buffer.rd_ptr = rd_ptr;
			continue;
		}

		if(serial_buffer.data[rd_ptr] == CMD_WRITE) 
		{
			// start byte found
			uint8_t command = serial_buffer.data[rd_ptr + 1];
			uint8_t checksum_addr;

			switch (command) {
				case CMD_PAS_LEVEL:
					if ( (serial_buffer.wr_ptr - rd_ptr) < 4 ) 
					{	//this packet needs 4 bytes
						break;
					}
					checksum_addr = rd_ptr + 3;
					if(checksum_addr <= serial_buffer.wr_ptr) 
					{	//check the checksum has been received
						// check sum
						if( serial_buffer.data[checksum_addr] == checksum(serial_buffer.data + rd_ptr, 3) ) 
						{

							// if (debug_luna_enabled) 
							// 	luna_dbg_hexdump("RX PAS_LEVEL", serial_buffer.data + rd_ptr, 4);
					

							if(check_assist_level(serial_buffer.data[rd_ptr + 2]))
							{
								pas_level = serial_buffer.data[rd_ptr + 2];
								set_assist_level(pas_level);

								// if (debug_luna_enabled) 
								// 	chprintf((BaseSequentialStream *)&SDU1, "PAS applied: level=%d\r\n", pas_level);
								
							} 
							else 
							{
								// if (debug_luna_enabled) 
								// 	chprintf((BaseSequentialStream *)&SDU1, "PAS invalid level\r\n");
								
							}
							serial_buffer.rd_ptr = rd_ptr + 4;	//mark bytes as read
						}
					}
					// Always consume full 4-byte packet (even on checksum fail) to prevent ERR30 alternation.
					rd_ptr += 4;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
				case CMD_WRITE_BASIC:
					if (debug_luna_enabled) 
					{
						commands_printf("CMD_WRITE_BASIC");
						chprintf((BaseSequentialStream *)&SDU1, "CMD_WRITE_BASIC\r\n");
						if ((serial_buffer.wr_ptr - rd_ptr) >= CMD_WRITE_BASIC_LENGTH) {
							uint8_t cval = serial_buffer.data[rd_ptr + CMD_WRITE_BASIC_LENGTH - 1];
							chprintf((BaseSequentialStream *)&SDU1, "CMD_WRITE_BASIC: checksum=%d\r\n", cval);
						} else {
							chprintf((BaseSequentialStream *)&SDU1, "CMD_WRITE_BASIC: checksum=<pending>\r\n");
						}
					}
					

					if ( (serial_buffer.wr_ptr - rd_ptr) < CMD_WRITE_BASIC_LENGTH ) {	//this packet needs 26 bytes
						break;
					}

					checksum_addr = rd_ptr + CMD_WRITE_BASIC_LENGTH - 1;

					if(checksum_addr <= serial_buffer.wr_ptr) {	//check the checksum has been received
						commands_printf("checksum received,calculated: %d    %d",serial_buffer.data[checksum_addr],
                        		checksum(serial_buffer.data + rd_ptr, CMD_WRITE_BASIC_LENGTH - 1));
						// check sum
						if( serial_buffer.data[checksum_addr] ==
							checksum(serial_buffer.data + rd_ptr, CMD_WRITE_BASIC_LENGTH - 1) ) {

							if (debug_luna_enabled) 
							{
								luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, CMD_WRITE_BASIC_LENGTH);
							}

							volatile mc_configuration *mcconf = (volatile mc_configuration*) mc_interface_get_configuration();

							mcconf->l_min_vin = (float) serial_buffer.data[rd_ptr + 2];
							mcconf->l_current_max = (float) serial_buffer.data[rd_ptr + 3];
							//skipping assist table for now
							mcconf->si_wheel_diameter = (float)serial_buffer.data[rd_ptr + 24] * 25.4 / 2.0;

							//write settings to flash memory as motor_0
							//conf_general_store_mc_configuration((mc_configuration*)mcconf, false);

							serial_buffer.tx[0] = CMD_WRITE_BASIC;
							serial_buffer.tx[1] = CMD_WRITE_BASIC_SUCCESS;
							serial_send_packet(serial_buffer.tx, 2);
						} else {
							// Checksum mismatch: send generic success anyway so display
							// doesn't time out and show ERR30.
							serial_buffer.tx[0] = CMD_WRITE_BASIC_SUCCESS;
							serial_send_packet(serial_buffer.tx, 1);
						}
					}
					// Always consume the full packet to prevent stale bytes from
					// corrupting the next parse cycle.
					rd_ptr += CMD_WRITE_BASIC_LENGTH;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
				case CMD_DISPLAY_STATE:
				default:
					if ((serial_buffer.wr_ptr - rd_ptr) >= 4) {
						uint8_t val = serial_buffer.data[rd_ptr + 2];
						
						// PERSISTENT CHANGE TRACKER:
						// If a command value changes, log it to the IDE serial monitor (SDU1).
						// We specifically ignore 0x1F (Heartbeat) and 0x52 (Basic telemetry).
						if (command != 0x1F && command != 0x52 && val != last_val_table[command]) {
							chprintf((BaseSequentialStream *)&SDU1, "CMD CHG: %02X -> %02X\r\n", command, val);
							last_val_table[command] = val;
							
							// Map the specific discovered codes to the internal state
							if (command == 0x1A) {
								if (val == 0xF1) { luna_light_on = true;  HEADLIGHT_ON();  }
								if (val == 0xF0) { luna_light_on = false; HEADLIGHT_OFF(); }
							}
						}
						
						serial_buffer.tx[0] = 0x18;  // Generic success code
						serial_send_packet(serial_buffer.tx, 1);
						rd_ptr += 4;
						serial_buffer.rd_ptr = rd_ptr;
						continue;
					} else {
						return;
					}
			}
		}

		if(serial_buffer.data[rd_ptr] == CMD_READ) {
			// start byte found
			uint8_t command = serial_buffer.data[rd_ptr + 1];

			switch (command) {
				case CMD_CONNECT:

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}
					// Some displays request CONNECT (0x51) before regular polling.
					// Reply with controller info, same payload used by version query.
					send_controller_info_packet();
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
				case CMD_VERSION:

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}

					// Send static version response matching original BBSHD
					send_controller_info_packet();
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;	//mark bytes as read
					continue;
				case CMD_READ_BASIC:
					{

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}

					volatile mc_configuration *mcconf = (volatile mc_configuration*) mc_interface_get_configuration();
					if (!mcconf) {
						rd_ptr += 2;
						serial_buffer.rd_ptr = rd_ptr;
						continue;
					}

					serial_buffer.tx[0] = 0x52;
					serial_buffer.tx[1] = CMD_READ_BASIC_LENGTH - 2;
					serial_buffer.tx[2] = (uint8_t) mcconf->l_min_vin;        //low battery protection [V]
					serial_buffer.tx[3] = (uint8_t) mcconf->l_current_max;    //current limit [A]

					for(int i=0; i<10; i++) {
						serial_buffer.tx[i+4] = (uint8_t) 20;    //assist level [%]
					}

					serial_buffer.tx[4] = 0;
					serial_buffer.tx[5] = 28;
					serial_buffer.tx[6] = 37;
					serial_buffer.tx[7] = 46;
					serial_buffer.tx[8] = 55;
					serial_buffer.tx[9] = 64;
					serial_buffer.tx[10] = 73;
					serial_buffer.tx[11] = 82;
					serial_buffer.tx[12] = 91;
					serial_buffer.tx[13] = 100;

					for(int i=0; i<10; i++) {
						serial_buffer.tx[i+14] = (uint8_t) 100;    //speed level [%]
					}

					serial_buffer.tx[24] = (uint8_t) (mcconf->si_wheel_diameter * 39.4 * 2.0); //wheel diameter [inch*2]
					serial_buffer.tx[25] = 0x01;	//speedometer [01 = internal]
					// Checksum covers all 24 data bytes (tx[2..25]); packet is 27 bytes total.
					serial_buffer.tx[26] = checksum(serial_buffer.tx + 2, CMD_READ_BASIC_LENGTH - 2);
					serial_send_packet(serial_buffer.tx, CMD_READ_BASIC_LENGTH + 1);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
					}
				case CMD_AMPS:
					{

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}
					float current = mc_interface_get_tot_current_in_filtered() * 2.0;
					utils_truncate_number(&current, 0, 256);
					serial_buffer.tx[0] = (uint8_t) (current);
					serial_buffer.tx[1] = serial_buffer.tx[0];
					serial_send_packet(serial_buffer.tx, 2);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;	//mark bytes as read
					continue;
					}
				case CMD_WHEEL_RPM:
					{
					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}
					uint16_t wheel_rpm = 0;

					const volatile mc_configuration *conf = mc_interface_get_configuration();
					const float speed_m_s = mc_interface_get_speed();

					/* Compute wheel RPM from linear speed and wheel diameter when possible.
					 * Fall back to 0 if wheel diameter isn't configured to avoid division by zero. */
					if (conf && conf->si_wheel_diameter > 1e-4f) {
						wheel_rpm = (uint16_t)(speed_m_s / (M_PI * conf->si_wheel_diameter) * 60.0f);
					}

					/* Also fetch motor ERPM and derived mechanical RPM for debugging. */
					const float erpm = mc_interface_get_rpm();
					const float mech_rpm = (conf && conf->si_motor_poles > 0) ? (erpm / (conf->si_motor_poles / 2.0f)) : 0.0f;

						/* Read hall sensor state to help diagnose emulator interaction */
						// int hall_state = utils_read_hall(false, mc_interface_get_configuration()->m_hall_extra_samples);

					serial_buffer.tx[0] = (uint8_t)(wheel_rpm / 256);
					serial_buffer.tx[1] = (uint8_t)(wheel_rpm & 0xFF);
					serial_buffer.tx[2] = serial_buffer.tx[0] + serial_buffer.tx[1] + 32;
					serial_send_packet(serial_buffer.tx, 3);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;              
					continue;
					}
				case CMD_MOVING:

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}

					if( mc_interface_get_speed() > 0.0) {
						serial_buffer.tx[0] = 0x31;	//0x31 0x31 indicates bike is in movement.
						serial_buffer.tx[1] = 0x31;
					}
					else {
						serial_buffer.tx[0] = 0x30;
						serial_buffer.tx[1] = 0x30;
					}
					serial_send_packet(serial_buffer.tx, 2);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
				case CMD_PEDAL_MOV:

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}

					// TODO: return pedal activity. 0: no activity
					serial_buffer.tx[0] = 0x01;
					serial_send_packet(serial_buffer.tx, 1);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
				case CMD_BATT_SOC:
					// Battery state of charge 0-100%.
					{

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}
					float wh_left = 0.0;
					float battery_level = mc_interface_get_battery_level(&wh_left) * 100.0;
					utils_truncate_number((float*)&battery_level, 0.0, 100.0);



					serial_buffer.tx[0] = (uint8_t) battery_level;
					serial_buffer.tx[1] = (uint8_t) battery_level;
					serial_send_packet(serial_buffer.tx, 2);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
					}
				case CMD_BATT_VOLTAGE:
					{

					if (debug_luna_enabled) {
						luna_dbg_hexdump("RX", serial_buffer.data + rd_ptr, 2);
					}
					// This command was custom made for the eggrider display running at 72V
					uint16_t batt_voltage = (uint16_t)(GET_INPUT_VOLTAGE() ) * 100.0;
					serial_buffer.tx[0] = (uint8_t)(batt_voltage / 256);
					serial_buffer.tx[1] = (uint8_t)(batt_voltage & 0xFFFF);
					serial_buffer.tx[2] = serial_buffer.tx[0] + serial_buffer.tx[1] + 0x12;
					serial_send_packet(serial_buffer.tx, 3);
					rd_ptr +=2;
					serial_buffer.rd_ptr = rd_ptr;              
					continue;
					}
				default:

					// Unknown READ: send a benign 1-byte response to avoid display timeout,
					// then consume both command bytes.
					serial_buffer.tx[0] = 0x00;
					serial_send_packet(serial_buffer.tx, 1);
					rd_ptr += 2;
					serial_buffer.rd_ptr = rd_ptr;
					continue;
			}
		}
		rd_ptr++;
	}

	if(serial_buffer.rd_ptr > 0) {
		memmove(serial_buffer.data, serial_buffer.data + serial_buffer.rd_ptr, LUNA_SERIAL_BUFFER_SIZE - serial_buffer.rd_ptr);
		serial_buffer.wr_ptr -= serial_buffer.rd_ptr;
		serial_buffer.rd_ptr = 0;
	}
	if(serial_buffer.wr_ptr == (LUNA_SERIAL_BUFFER_SIZE - 1) ) {
		//shift buffer to the left discarding the oldest byte
		memmove(serial_buffer.data,serial_buffer.data + 1, LUNA_SERIAL_BUFFER_SIZE - 1);
		serial_buffer.wr_ptr -= 1;
	}
}

static void serial_display_check_rx(void){
	bool rx = true;
	while (rx) {
		rx = false;

		if (display_uart_is_running) {
			msg_t res = sdGetTimeout(&HW_UART_DEV, TIME_IMMEDIATE);
			if (res != MSG_TIMEOUT) {
				serial_display_byte_process(res);
				rx = true;
			}

		}
	}
}

static THD_FUNCTION(display_process_thread, arg) {
	(void)arg;
	chRegSetThreadName("Luna serial display");

	// INITIALIZE OUTPUT PINS
	palSetPadMode(GPIOB, 6, PAL_MODE_OUTPUT_PUSHPULL); // Headlight (PPM pin)
	// REVERTED PC5 (SWITCH) to avoid FAULT_MOTOR_OVER_TEMP/DRV conflicts

	event_listener_t el;
	chEvtRegisterMaskWithFlags(&HW_UART_DEV.event, &el, EVENT_MASK(0), CHN_INPUT_AVAILABLE);

	for(;;) {
		chEvtWaitAnyTimeout(ALL_EVENTS, ST2MS(100));
		serial_display_check_rx();
		// If PAS debug streaming enabled, print live PAS pin states on CHANGE
		static int last_v1 = -1;
		static int last_v2 = -1;
		if (pas_dbg_enabled) {
			int v1 = palReadPad(HW_PAS1_PORT, HW_PAS1_PIN);
			int v2 = palReadPad(HW_PAS2_PORT, HW_PAS2_PIN);
			if (v1 != last_v1 || v2 != last_v2) {
				chprintf((BaseSequentialStream*)&SDU1, "PAS CHG: PAS1=%d PAS2=%d (IDR=0x%04X)\r\n", v1, v2, (unsigned)GPIOC->IDR);
				last_v1 = v1; last_v2 = v2;
			}
		}
 
		// V20.1: SYNC PB6 (SERVO) WITH EKD01 POWER STATE
		static bool last_uart_running = false;
		static systime_t off_start = 0;
		static bool off_pulsing = false;

		if (!display_uart_is_running && last_uart_running) {
			// EKD01 JUST TURNED OFF -> START 2s SHUTDOWN PULSE
			off_pulsing = true;
			off_start = chVTGetSystemTime();
		}
		last_uart_running = display_uart_is_running;

		if (off_pulsing) {
			if (ST2MS(chVTTimeElapsedSinceX(off_start)) < 2000) {
				palSetPad(GPIOB, 6); // Pull PB6 HIGH
			} else {
				palClearPad(GPIOB, 6); // Release PB6
				off_pulsing = false;
			}
		}

		// MAP EKD01 POWER STATE (Legacy PC5 mapping removed to fix FAULT)

			/* Always update LEDs with current hall state so it can be observed
			 * with a scope or visually even when USB serial is not monitored. */
			{
				const volatile mc_configuration *mc_cfg = mc_interface_get_configuration();
				if (mc_cfg) {
					int hall = utils_read_hall(false, mc_cfg->m_hall_extra_samples);
					if (hall & 0x1) {
						LED_GREEN_ON();
					} else {
						LED_GREEN_OFF();
					}
					/* Light red LED when no valid hall state (0) to highlight faults */
					if (hall == 0) {
						LED_RED_ON();
					} else {
						LED_RED_OFF();
					}
				}
			}
		set_assist_level(pas_level); //assert periodically to make sure changes are commited when a new motor config is written
	}
}
#endif
