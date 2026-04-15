################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.c 

C_DEPS += \
./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.d 

OBJS += \
./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/makerbase/75_100_V2/%.o hwconf/makerbase/75_100_V2/%.su hwconf/makerbase/75_100_V2/%.cyclo: ../hwconf/makerbase/75_100_V2/%.c hwconf/makerbase/75_100_V2/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-makerbase-2f-75_100_V2

clean-hwconf-2f-makerbase-2f-75_100_V2:
	-$(RM) ./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.cyclo ./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.d ./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.o ./hwconf/makerbase/75_100_V2/hw_mksesc_75_100_v2_core.su

.PHONY: clean-hwconf-2f-makerbase-2f-75_100_V2

