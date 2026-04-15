################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.d 

OBJS += \
./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a100s_v4/%.o hwconf/teamtriforceuk/a100s_v4/%.su hwconf/teamtriforceuk/a100s_v4/%.cyclo: ../hwconf/teamtriforceuk/a100s_v4/%.c hwconf/teamtriforceuk/a100s_v4/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a100s_v4

clean-hwconf-2f-teamtriforceuk-2f-a100s_v4:
	-$(RM) ./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.cyclo ./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.d ./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.o ./hwconf/teamtriforceuk/a100s_v4/hw_a100s_v4_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a100s_v4

