################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/60_alva/hw_60v2_alva_core.c 

C_DEPS += \
./hwconf/trampa/60_alva/hw_60v2_alva_core.d 

OBJS += \
./hwconf/trampa/60_alva/hw_60v2_alva_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/60_alva/%.o hwconf/trampa/60_alva/%.su hwconf/trampa/60_alva/%.cyclo: ../hwconf/trampa/60_alva/%.c hwconf/trampa/60_alva/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-60_alva

clean-hwconf-2f-trampa-2f-60_alva:
	-$(RM) ./hwconf/trampa/60_alva/hw_60v2_alva_core.cyclo ./hwconf/trampa/60_alva/hw_60v2_alva_core.d ./hwconf/trampa/60_alva/hw_60v2_alva_core.o ./hwconf/trampa/60_alva/hw_60v2_alva_core.su

.PHONY: clean-hwconf-2f-trampa-2f-60_alva

