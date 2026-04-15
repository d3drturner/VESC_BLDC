################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/nil/src/nil.c 

C_DEPS += \
./ChibiOS_3.0.5/os/nil/src/nil.d 

OBJS += \
./ChibiOS_3.0.5/os/nil/src/nil.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/nil/src/%.o ChibiOS_3.0.5/os/nil/src/%.su ChibiOS_3.0.5/os/nil/src/%.cyclo: ../ChibiOS_3.0.5/os/nil/src/%.c ChibiOS_3.0.5/os/nil/src/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-src

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-src:
	-$(RM) ./ChibiOS_3.0.5/os/nil/src/nil.cyclo ./ChibiOS_3.0.5/os/nil/src/nil.d ./ChibiOS_3.0.5/os/nil/src/nil.o ./ChibiOS_3.0.5/os/nil/src/nil.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-nil-2f-src

