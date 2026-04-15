################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/60_75/hw_60_75_core.c 

C_DEPS += \
./hwconf/trampa/60_75/hw_60_75_core.d 

OBJS += \
./hwconf/trampa/60_75/hw_60_75_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/60_75/%.o hwconf/trampa/60_75/%.su hwconf/trampa/60_75/%.cyclo: ../hwconf/trampa/60_75/%.c hwconf/trampa/60_75/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-60_75

clean-hwconf-2f-trampa-2f-60_75:
	-$(RM) ./hwconf/trampa/60_75/hw_60_75_core.cyclo ./hwconf/trampa/60_75/hw_60_75_core.d ./hwconf/trampa/60_75/hw_60_75_core.o ./hwconf/trampa/60_75/hw_60_75_core.su

.PHONY: clean-hwconf-2f-trampa-2f-60_75

