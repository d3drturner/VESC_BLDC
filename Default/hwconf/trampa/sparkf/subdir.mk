################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/sparkf/hw_sparkf_core.c 

C_DEPS += \
./hwconf/trampa/sparkf/hw_sparkf_core.d 

OBJS += \
./hwconf/trampa/sparkf/hw_sparkf_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/sparkf/%.o hwconf/trampa/sparkf/%.su hwconf/trampa/sparkf/%.cyclo: ../hwconf/trampa/sparkf/%.c hwconf/trampa/sparkf/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-sparkf

clean-hwconf-2f-trampa-2f-sparkf:
	-$(RM) ./hwconf/trampa/sparkf/hw_sparkf_core.cyclo ./hwconf/trampa/sparkf/hw_sparkf_core.d ./hwconf/trampa/sparkf/hw_sparkf_core.o ./hwconf/trampa/sparkf/hw_sparkf_core.su

.PHONY: clean-hwconf-2f-trampa-2f-sparkf

