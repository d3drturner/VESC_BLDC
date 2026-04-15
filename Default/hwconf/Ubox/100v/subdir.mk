################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/Ubox/100v/hw_ubox_100_core.c 

C_DEPS += \
./hwconf/Ubox/100v/hw_ubox_100_core.d 

OBJS += \
./hwconf/Ubox/100v/hw_ubox_100_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/Ubox/100v/%.o hwconf/Ubox/100v/%.su hwconf/Ubox/100v/%.cyclo: ../hwconf/Ubox/100v/%.c hwconf/Ubox/100v/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-Ubox-2f-100v

clean-hwconf-2f-Ubox-2f-100v:
	-$(RM) ./hwconf/Ubox/100v/hw_ubox_100_core.cyclo ./hwconf/Ubox/100v/hw_ubox_100_core.d ./hwconf/Ubox/100v/hw_ubox_100_core.o ./hwconf/Ubox/100v/hw_ubox_100_core.su

.PHONY: clean-hwconf-2f-Ubox-2f-100v

