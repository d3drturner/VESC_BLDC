################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/nil/ports/e200/nilcore.c 

C_DEPS += \
./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.d 

OBJS += \
./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/nil/ports/e200/%.o ChibiOS_3.0.5/os/nil/ports/e200/%.su ChibiOS_3.0.5/os/nil/ports/e200/%.cyclo: ../ChibiOS_3.0.5/os/nil/ports/e200/%.c ChibiOS_3.0.5/os/nil/ports/e200/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-ports-2f-e200

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-ports-2f-e200:
	-$(RM) ./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.cyclo ./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.d ./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.o ./ChibiOS_3.0.5/os/nil/ports/e200/nilcore.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-ports-2f-e200

