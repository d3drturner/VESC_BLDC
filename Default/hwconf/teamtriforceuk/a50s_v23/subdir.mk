################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.d 

OBJS += \
./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a50s_v23/%.o hwconf/teamtriforceuk/a50s_v23/%.su hwconf/teamtriforceuk/a50s_v23/%.cyclo: ../hwconf/teamtriforceuk/a50s_v23/%.c hwconf/teamtriforceuk/a50s_v23/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a50s_v23

clean-hwconf-2f-teamtriforceuk-2f-a50s_v23:
	-$(RM) ./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.cyclo ./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.d ./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.o ./hwconf/teamtriforceuk/a50s_v23/hw_a50s_v23_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a50s_v23

