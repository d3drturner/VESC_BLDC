################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.c 

C_DEPS += \
./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.d 

OBJS += \
./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/flipsky_official/flipsky_v4/%.o hwconf/flipsky_official/flipsky_v4/%.su hwconf/flipsky_official/flipsky_v4/%.cyclo: ../hwconf/flipsky_official/flipsky_v4/%.c hwconf/flipsky_official/flipsky_v4/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-flipsky_official-2f-flipsky_v4

clean-hwconf-2f-flipsky_official-2f-flipsky_v4:
	-$(RM) ./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.cyclo ./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.d ./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.o ./hwconf/flipsky_official/flipsky_v4/hw_flipsky_412.su

.PHONY: clean-hwconf-2f-flipsky_official-2f-flipsky_v4

