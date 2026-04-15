################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/rt/templates/chcore.c 

C_DEPS += \
./ChibiOS_3.0.5/os/rt/templates/chcore.d 

OBJS += \
./ChibiOS_3.0.5/os/rt/templates/chcore.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/rt/templates/%.o ChibiOS_3.0.5/os/rt/templates/%.su ChibiOS_3.0.5/os/rt/templates/%.cyclo: ../ChibiOS_3.0.5/os/rt/templates/%.c ChibiOS_3.0.5/os/rt/templates/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates:
	-$(RM) ./ChibiOS_3.0.5/os/rt/templates/chcore.cyclo ./ChibiOS_3.0.5/os/rt/templates/chcore.d ./ChibiOS_3.0.5/os/rt/templates/chcore.o ./ChibiOS_3.0.5/os/rt/templates/chcore.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-templates

