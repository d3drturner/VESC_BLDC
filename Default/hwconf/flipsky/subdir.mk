################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/flipsky/hw_75_100.c \
../hwconf/flipsky/hw_75_100_V2.c \
../hwconf/flipsky/hw_fsesc_75_200_alu.c \
../hwconf/flipsky/hw_fsesc_75_300.c \
../hwconf/flipsky/luna_display_serial.c 

C_DEPS += \
./hwconf/flipsky/hw_75_100.d \
./hwconf/flipsky/hw_75_100_V2.d \
./hwconf/flipsky/hw_fsesc_75_200_alu.d \
./hwconf/flipsky/hw_fsesc_75_300.d \
./hwconf/flipsky/luna_display_serial.d 

OBJS += \
./hwconf/flipsky/hw_75_100.o \
./hwconf/flipsky/hw_75_100_V2.o \
./hwconf/flipsky/hw_fsesc_75_200_alu.o \
./hwconf/flipsky/hw_fsesc_75_300.o \
./hwconf/flipsky/luna_display_serial.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/flipsky/%.o hwconf/flipsky/%.su hwconf/flipsky/%.cyclo: ../hwconf/flipsky/%.c hwconf/flipsky/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-flipsky

clean-hwconf-2f-flipsky:
	-$(RM) ./hwconf/flipsky/hw_75_100.cyclo ./hwconf/flipsky/hw_75_100.d ./hwconf/flipsky/hw_75_100.o ./hwconf/flipsky/hw_75_100.su ./hwconf/flipsky/hw_75_100_V2.cyclo ./hwconf/flipsky/hw_75_100_V2.d ./hwconf/flipsky/hw_75_100_V2.o ./hwconf/flipsky/hw_75_100_V2.su ./hwconf/flipsky/hw_fsesc_75_200_alu.cyclo ./hwconf/flipsky/hw_fsesc_75_200_alu.d ./hwconf/flipsky/hw_fsesc_75_200_alu.o ./hwconf/flipsky/hw_fsesc_75_200_alu.su ./hwconf/flipsky/hw_fsesc_75_300.cyclo ./hwconf/flipsky/hw_fsesc_75_300.d ./hwconf/flipsky/hw_fsesc_75_300.o ./hwconf/flipsky/hw_fsesc_75_300.su ./hwconf/flipsky/luna_display_serial.cyclo ./hwconf/flipsky/luna_display_serial.d ./hwconf/flipsky/luna_display_serial.o ./hwconf/flipsky/luna_display_serial.su

.PHONY: clean-hwconf-2f-flipsky

