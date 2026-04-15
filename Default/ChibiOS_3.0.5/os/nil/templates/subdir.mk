################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/nil/templates/nilcore.c 

C_DEPS += \
./ChibiOS_3.0.5/os/nil/templates/nilcore.d 

OBJS += \
./ChibiOS_3.0.5/os/nil/templates/nilcore.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/nil/templates/%.o ChibiOS_3.0.5/os/nil/templates/%.su ChibiOS_3.0.5/os/nil/templates/%.cyclo: ../ChibiOS_3.0.5/os/nil/templates/%.c ChibiOS_3.0.5/os/nil/templates/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-templates

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-templates:
	-$(RM) ./ChibiOS_3.0.5/os/nil/templates/nilcore.cyclo ./ChibiOS_3.0.5/os/nil/templates/nilcore.d ./ChibiOS_3.0.5/os/nil/templates/nilcore.o ./ChibiOS_3.0.5/os/nil/templates/nilcore.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-templates

