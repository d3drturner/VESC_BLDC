################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/rt/templates/meta/module.c 

C_DEPS += \
./ChibiOS_3.0.5/os/rt/templates/meta/module.d 

OBJS += \
./ChibiOS_3.0.5/os/rt/templates/meta/module.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/rt/templates/meta/%.o ChibiOS_3.0.5/os/rt/templates/meta/%.su ChibiOS_3.0.5/os/rt/templates/meta/%.cyclo: ../ChibiOS_3.0.5/os/rt/templates/meta/%.c ChibiOS_3.0.5/os/rt/templates/meta/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates-2f-meta

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates-2f-meta:
	-$(RM) ./ChibiOS_3.0.5/os/rt/templates/meta/module.cyclo ./ChibiOS_3.0.5/os/rt/templates/meta/module.d ./ChibiOS_3.0.5/os/rt/templates/meta/module.o ./ChibiOS_3.0.5/os/rt/templates/meta/module.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates-2f-meta

