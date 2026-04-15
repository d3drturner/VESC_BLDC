################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.c 

C_DEPS += \
./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.d 

OBJS += \
./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/flipsky_official/flipsky_110/%.o hwconf/flipsky_official/flipsky_110/%.su hwconf/flipsky_official/flipsky_110/%.cyclo: ../hwconf/flipsky_official/flipsky_110/%.c hwconf/flipsky_official/flipsky_110/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-flipsky_official-2f-flipsky_110

clean-hwconf-2f-flipsky_official-2f-flipsky_110:
	-$(RM) ./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.cyclo ./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.d ./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.o ./hwconf/flipsky_official/flipsky_110/hw_flipsky_110_core.su

.PHONY: clean-hwconf-2f-flipsky_official-2f-flipsky_110

