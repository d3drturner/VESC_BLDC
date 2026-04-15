################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/makerbase/75_100/hw_mksesc_75_100_core.c 

C_DEPS += \
./hwconf/makerbase/75_100/hw_mksesc_75_100_core.d 

OBJS += \
./hwconf/makerbase/75_100/hw_mksesc_75_100_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/makerbase/75_100/%.o hwconf/makerbase/75_100/%.su hwconf/makerbase/75_100/%.cyclo: ../hwconf/makerbase/75_100/%.c hwconf/makerbase/75_100/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-makerbase-2f-75_100

clean-hwconf-2f-makerbase-2f-75_100:
	-$(RM) ./hwconf/makerbase/75_100/hw_mksesc_75_100_core.cyclo ./hwconf/makerbase/75_100/hw_mksesc_75_100_core.d ./hwconf/makerbase/75_100/hw_mksesc_75_100_core.o ./hwconf/makerbase/75_100/hw_mksesc_75_100_core.su

.PHONY: clean-hwconf-2f-makerbase-2f-75_100

