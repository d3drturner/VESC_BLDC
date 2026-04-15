################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/floatwheel/hw_adv_core.c 

C_DEPS += \
./hwconf/floatwheel/hw_adv_core.d 

OBJS += \
./hwconf/floatwheel/hw_adv_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/floatwheel/%.o hwconf/floatwheel/%.su hwconf/floatwheel/%.cyclo: ../hwconf/floatwheel/%.c hwconf/floatwheel/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-floatwheel

clean-hwconf-2f-floatwheel:
	-$(RM) ./hwconf/floatwheel/hw_adv_core.cyclo ./hwconf/floatwheel/hw_adv_core.d ./hwconf/floatwheel/hw_adv_core.o ./hwconf/floatwheel/hw_adv_core.su

.PHONY: clean-hwconf-2f-floatwheel

