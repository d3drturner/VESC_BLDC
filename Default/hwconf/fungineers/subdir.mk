################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/fungineers/hw_Thor300_core.c 

C_DEPS += \
./hwconf/fungineers/hw_Thor300_core.d 

OBJS += \
./hwconf/fungineers/hw_Thor300_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/fungineers/%.o hwconf/fungineers/%.su hwconf/fungineers/%.cyclo: ../hwconf/fungineers/%.c hwconf/fungineers/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-fungineers

clean-hwconf-2f-fungineers:
	-$(RM) ./hwconf/fungineers/hw_Thor300_core.cyclo ./hwconf/fungineers/hw_Thor300_core.d ./hwconf/fungineers/hw_Thor300_core.o ./hwconf/fungineers/hw_Thor300_core.su

.PHONY: clean-hwconf-2f-fungineers

