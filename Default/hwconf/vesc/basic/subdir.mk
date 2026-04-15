################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/vesc/basic/hw_basic_core.c 

C_DEPS += \
./hwconf/vesc/basic/hw_basic_core.d 

OBJS += \
./hwconf/vesc/basic/hw_basic_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/vesc/basic/%.o hwconf/vesc/basic/%.su hwconf/vesc/basic/%.cyclo: ../hwconf/vesc/basic/%.c hwconf/vesc/basic/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-vesc-2f-basic

clean-hwconf-2f-vesc-2f-basic:
	-$(RM) ./hwconf/vesc/basic/hw_basic_core.cyclo ./hwconf/vesc/basic/hw_basic_core.d ./hwconf/vesc/basic/hw_basic_core.o ./hwconf/vesc/basic/hw_basic_core.su

.PHONY: clean-hwconf-2f-vesc-2f-basic

