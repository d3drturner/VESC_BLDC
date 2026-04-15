################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/100_500/hw_100_500_core.c 

C_DEPS += \
./hwconf/trampa/100_500/hw_100_500_core.d 

OBJS += \
./hwconf/trampa/100_500/hw_100_500_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/100_500/%.o hwconf/trampa/100_500/%.su hwconf/trampa/100_500/%.cyclo: ../hwconf/trampa/100_500/%.c hwconf/trampa/100_500/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-100_500

clean-hwconf-2f-trampa-2f-100_500:
	-$(RM) ./hwconf/trampa/100_500/hw_100_500_core.cyclo ./hwconf/trampa/100_500/hw_100_500_core.d ./hwconf/trampa/100_500/hw_100_500_core.o ./hwconf/trampa/100_500/hw_100_500_core.su

.PHONY: clean-hwconf-2f-trampa-2f-100_500

