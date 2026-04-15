################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/vesc/str365/hw_str365_core.c 

C_DEPS += \
./hwconf/vesc/str365/hw_str365_core.d 

OBJS += \
./hwconf/vesc/str365/hw_str365_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/vesc/str365/%.o hwconf/vesc/str365/%.su hwconf/vesc/str365/%.cyclo: ../hwconf/vesc/str365/%.c hwconf/vesc/str365/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-vesc-2f-str365

clean-hwconf-2f-vesc-2f-str365:
	-$(RM) ./hwconf/vesc/str365/hw_str365_core.cyclo ./hwconf/vesc/str365/hw_str365_core.d ./hwconf/vesc/str365/hw_str365_core.o ./hwconf/vesc/str365/hw_str365_core.su

.PHONY: clean-hwconf-2f-vesc-2f-str365

