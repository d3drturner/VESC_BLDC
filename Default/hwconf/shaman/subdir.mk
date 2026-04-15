################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/shaman/hw_solo.c 

C_DEPS += \
./hwconf/shaman/hw_solo.d 

OBJS += \
./hwconf/shaman/hw_solo.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/shaman/%.o hwconf/shaman/%.su hwconf/shaman/%.cyclo: ../hwconf/shaman/%.c hwconf/shaman/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-shaman

clean-hwconf-2f-shaman:
	-$(RM) ./hwconf/shaman/hw_solo.cyclo ./hwconf/shaman/hw_solo.d ./hwconf/shaman/hw_solo.o ./hwconf/shaman/hw_solo.su

.PHONY: clean-hwconf-2f-shaman

