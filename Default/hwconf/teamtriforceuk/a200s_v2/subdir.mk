################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.d 

OBJS += \
./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a200s_v2/%.o hwconf/teamtriforceuk/a200s_v2/%.su hwconf/teamtriforceuk/a200s_v2/%.cyclo: ../hwconf/teamtriforceuk/a200s_v2/%.c hwconf/teamtriforceuk/a200s_v2/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a200s_v2

clean-hwconf-2f-teamtriforceuk-2f-a200s_v2:
	-$(RM) ./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.cyclo ./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.d ./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.o ./hwconf/teamtriforceuk/a200s_v2/hw_a200s_v2_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a200s_v2

