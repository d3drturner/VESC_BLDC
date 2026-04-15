################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.c 

C_DEPS += \
./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.d 

OBJS += \
./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/teamtriforceuk/a50s_dual/%.o hwconf/teamtriforceuk/a50s_dual/%.su hwconf/teamtriforceuk/a50s_dual/%.cyclo: ../hwconf/teamtriforceuk/a50s_dual/%.c hwconf/teamtriforceuk/a50s_dual/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-teamtriforceuk-2f-a50s_dual

clean-hwconf-2f-teamtriforceuk-2f-a50s_dual:
	-$(RM) ./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.cyclo ./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.d ./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.o ./hwconf/teamtriforceuk/a50s_dual/hw_a50s_dual_core.su

.PHONY: clean-hwconf-2f-teamtriforceuk-2f-a50s_dual

