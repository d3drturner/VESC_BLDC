################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/75_300/hw_75_300_core.c 

C_DEPS += \
./hwconf/trampa/75_300/hw_75_300_core.d 

OBJS += \
./hwconf/trampa/75_300/hw_75_300_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/75_300/%.o hwconf/trampa/75_300/%.su hwconf/trampa/75_300/%.cyclo: ../hwconf/trampa/75_300/%.c hwconf/trampa/75_300/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-75_300

clean-hwconf-2f-trampa-2f-75_300:
	-$(RM) ./hwconf/trampa/75_300/hw_75_300_core.cyclo ./hwconf/trampa/75_300/hw_75_300_core.d ./hwconf/trampa/75_300/hw_75_300_core.o ./hwconf/trampa/75_300/hw_75_300_core.su

.PHONY: clean-hwconf-2f-trampa-2f-75_300

