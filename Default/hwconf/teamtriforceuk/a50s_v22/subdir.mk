################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.d 

OBJS += \
./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a50s_v22/%.o hwconf/teamtriforceuk/a50s_v22/%.su hwconf/teamtriforceuk/a50s_v22/%.cyclo: ../hwconf/teamtriforceuk/a50s_v22/%.c hwconf/teamtriforceuk/a50s_v22/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a50s_v22

clean-hwconf-2f-teamtriforceuk-2f-a50s_v22:
	-$(RM) ./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.cyclo ./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.d ./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.o ./hwconf/teamtriforceuk/a50s_v22/hw_a50s_v22_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a50s_v22

