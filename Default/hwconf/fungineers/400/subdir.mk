################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/fungineers/400/hw_Thor400_core.c 

C_DEPS += \
./hwconf/fungineers/400/hw_Thor400_core.d 

OBJS += \
./hwconf/fungineers/400/hw_Thor400_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/fungineers/400/%.o hwconf/fungineers/400/%.su hwconf/fungineers/400/%.cyclo: ../hwconf/fungineers/400/%.c hwconf/fungineers/400/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-fungineers-2f-400

clean-hwconf-2f-fungineers-2f-400:
	-$(RM) ./hwconf/fungineers/400/hw_Thor400_core.cyclo ./hwconf/fungineers/400/hw_Thor400_core.d ./hwconf/fungineers/400/hw_Thor400_core.o ./hwconf/fungineers/400/hw_Thor400_core.su

.PHONY: clean-hwconf-2f-fungineers-2f-400

