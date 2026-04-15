################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/vesc6/hw_60_core.c 

C_DEPS += \
./hwconf/trampa/vesc6/hw_60_core.d 

OBJS += \
./hwconf/trampa/vesc6/hw_60_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/vesc6/%.o hwconf/trampa/vesc6/%.su hwconf/trampa/vesc6/%.cyclo: ../hwconf/trampa/vesc6/%.c hwconf/trampa/vesc6/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-vesc6

clean-hwconf-2f-trampa-2f-vesc6:
	-$(RM) ./hwconf/trampa/vesc6/hw_60_core.cyclo ./hwconf/trampa/vesc6/hw_60_core.d ./hwconf/trampa/vesc6/hw_60_core.o ./hwconf/trampa/vesc6/hw_60_core.su

.PHONY: clean-hwconf-2f-trampa-2f-vesc6

