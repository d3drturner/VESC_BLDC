################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.c 

C_DEPS += \
./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.d 

OBJS += \
./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/75_300_MKIV/%.o hwconf/trampa/75_300_MKIV/%.su hwconf/trampa/75_300_MKIV/%.cyclo: ../hwconf/trampa/75_300_MKIV/%.c hwconf/trampa/75_300_MKIV/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-75_300_MKIV

clean-hwconf-2f-trampa-2f-75_300_MKIV:
	-$(RM) ./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.cyclo ./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.d ./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.o ./hwconf/trampa/75_300_MKIV/hw_75_300_mkiv_core.su

.PHONY: clean-hwconf-2f-trampa-2f-75_300_MKIV

