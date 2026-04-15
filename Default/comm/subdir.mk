################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../comm/comm_can.c \
../comm/comm_usb.c \
../comm/comm_usb_serial.c \
../comm/commands.c \
../comm/log.c \
../comm/packet.c 

C_DEPS += \
./comm/comm_can.d \
./comm/comm_usb.d \
./comm/comm_usb_serial.d \
./comm/commands.d \
./comm/log.d \
./comm/packet.d 

OBJS += \
./comm/comm_can.o \
./comm/comm_usb.o \
./comm/comm_usb_serial.o \
./comm/commands.o \
./comm/log.o \
./comm/packet.o 


# Each subdirectory must supply rules for building sources it contributes
comm/%.o comm/%.su comm/%.cyclo: ../comm/%.c comm/subdir.mk
	$(error unable to generate command line)

clean: clean-comm

clean-comm:
	-$(RM) ./comm/comm_can.cyclo ./comm/comm_can.d ./comm/comm_can.o ./comm/comm_can.su ./comm/comm_usb.cyclo ./comm/comm_usb.d ./comm/comm_usb.o ./comm/comm_usb.su ./comm/comm_usb_serial.cyclo ./comm/comm_usb_serial.d ./comm/comm_usb_serial.o ./comm/comm_usb_serial.su ./comm/commands.cyclo ./comm/commands.d ./comm/commands.o ./comm/commands.su ./comm/log.cyclo ./comm/log.d ./comm/log.o ./comm/log.su ./comm/packet.cyclo ./comm/packet.d ./comm/packet.o ./comm/packet.su

.PHONY: clean-comm

