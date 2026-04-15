################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../driver/eeprom.c \
../driver/i2c_bb.c \
../driver/ledpwm.c \
../driver/pwm_servo.c \
../driver/servo_dec.c \
../driver/spi_bb.c \
../driver/timer.c 

C_DEPS += \
./driver/eeprom.d \
./driver/i2c_bb.d \
./driver/ledpwm.d \
./driver/pwm_servo.d \
./driver/servo_dec.d \
./driver/spi_bb.d \
./driver/timer.d 

OBJS += \
./driver/eeprom.o \
./driver/i2c_bb.o \
./driver/ledpwm.o \
./driver/pwm_servo.o \
./driver/servo_dec.o \
./driver/spi_bb.o \
./driver/timer.o 


# Each subdirectory must supply rules for building sources it contributes
driver/%.o driver/%.su driver/%.cyclo: ../driver/%.c driver/subdir.mk
	$(error unable to generate command line)

clean: clean-driver

clean-driver:
	-$(RM) ./driver/eeprom.cyclo ./driver/eeprom.d ./driver/eeprom.o ./driver/eeprom.su ./driver/i2c_bb.cyclo ./driver/i2c_bb.d ./driver/i2c_bb.o ./driver/i2c_bb.su ./driver/ledpwm.cyclo ./driver/ledpwm.d ./driver/ledpwm.o ./driver/ledpwm.su ./driver/pwm_servo.cyclo ./driver/pwm_servo.d ./driver/pwm_servo.o ./driver/pwm_servo.su ./driver/servo_dec.cyclo ./driver/servo_dec.d ./driver/servo_dec.o ./driver/servo_dec.su ./driver/spi_bb.cyclo ./driver/spi_bb.d ./driver/spi_bb.o ./driver/spi_bb.su ./driver/timer.cyclo ./driver/timer.d ./driver/timer.o ./driver/timer.su

.PHONY: clean-driver

