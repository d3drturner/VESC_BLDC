################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.d 

OBJS += \
./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a200s_v3/%.o hwconf/teamtriforceuk/a200s_v3/%.su hwconf/teamtriforceuk/a200s_v3/%.cyclo: ../hwconf/teamtriforceuk/a200s_v3/%.c hwconf/teamtriforceuk/a200s_v3/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a200s_v3

clean-hwconf-2f-teamtriforceuk-2f-a200s_v3:
	-$(RM) ./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.cyclo ./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.d ./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.o ./hwconf/teamtriforceuk/a200s_v3/hw_a200s_v3_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a200s_v3

