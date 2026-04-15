################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/itr/hw_itr_x1_core.c 

C_DEPS += \
./hwconf/itr/hw_itr_x1_core.d 

OBJS += \
./hwconf/itr/hw_itr_x1_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/itr/%.o hwconf/itr/%.su hwconf/itr/%.cyclo: ../hwconf/itr/%.c hwconf/itr/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-itr

clean-hwconf-2f-itr:
	-$(RM) ./hwconf/itr/hw_itr_x1_core.cyclo ./hwconf/itr/hw_itr_x1_core.d ./hwconf/itr/hw_itr_x1_core.o ./hwconf/itr/hw_itr_x1_core.su

.PHONY: clean-hwconf-2f-itr

