################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.c 

C_DEPS += \
./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.d 

OBJS += \
./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/flipsky_official/flipsky_75/%.o hwconf/flipsky_official/flipsky_75/%.su hwconf/flipsky_official/flipsky_75/%.cyclo: ../hwconf/flipsky_official/flipsky_75/%.c hwconf/flipsky_official/flipsky_75/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-flipsky_official-2f-flipsky_75

clean-hwconf-2f-flipsky_official-2f-flipsky_75:
	-$(RM) ./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.cyclo ./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.d ./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.o ./hwconf/flipsky_official/flipsky_75/hw_flipsky_75_core.su

.PHONY: clean-hwconf-2f-flipsky_official-2f-flipsky_75

