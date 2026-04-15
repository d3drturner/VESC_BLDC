################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/fungineers/301/hw_Thor301_core.c 

C_DEPS += \
./hwconf/fungineers/301/hw_Thor301_core.d 

OBJS += \
./hwconf/fungineers/301/hw_Thor301_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/fungineers/301/%.o hwconf/fungineers/301/%.su hwconf/fungineers/301/%.cyclo: ../hwconf/fungineers/301/%.c hwconf/fungineers/301/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-fungineers-2f-301

clean-hwconf-2f-fungineers-2f-301:
	-$(RM) ./hwconf/fungineers/301/hw_Thor301_core.cyclo ./hwconf/fungineers/301/hw_Thor301_core.d ./hwconf/fungineers/301/hw_Thor301_core.o ./hwconf/fungineers/301/hw_Thor301_core.su

.PHONY: clean-hwconf-2f-fungineers-2f-301

