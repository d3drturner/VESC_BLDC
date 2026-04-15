################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/fungineers/300/hw_Thor300_core.c 

C_DEPS += \
./hwconf/fungineers/300/hw_Thor300_core.d 

OBJS += \
./hwconf/fungineers/300/hw_Thor300_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/fungineers/300/%.o hwconf/fungineers/300/%.su hwconf/fungineers/300/%.cyclo: ../hwconf/fungineers/300/%.c hwconf/fungineers/300/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-fungineers-2f-300

clean-hwconf-2f-fungineers-2f-300:
	-$(RM) ./hwconf/fungineers/300/hw_Thor300_core.cyclo ./hwconf/fungineers/300/hw_Thor300_core.d ./hwconf/fungineers/300/hw_Thor300_core.o ./hwconf/fungineers/300/hw_Thor300_core.su

.PHONY: clean-hwconf-2f-fungineers-2f-300

