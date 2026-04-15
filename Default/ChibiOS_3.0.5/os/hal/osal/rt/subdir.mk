################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/hal/osal/rt/osal.c 

C_DEPS += \
./ChibiOS_3.0.5/os/hal/osal/rt/osal.d 

OBJS += \
./ChibiOS_3.0.5/os/hal/osal/rt/osal.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/hal/osal/rt/%.o ChibiOS_3.0.5/os/hal/osal/rt/%.su ChibiOS_3.0.5/os/hal/osal/rt/%.cyclo: ../ChibiOS_3.0.5/os/hal/osal/rt/%.c ChibiOS_3.0.5/os/hal/osal/rt/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-osal-2f-rt

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-osal-2f-rt:
	-$(RM) ./ChibiOS_3.0.5/os/hal/osal/rt/osal.cyclo ./ChibiOS_3.0.5/os/hal/osal/rt/osal.d ./ChibiOS_3.0.5/os/hal/osal/rt/osal.o ./ChibiOS_3.0.5/os/hal/osal/rt/osal.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-osal-2f-rt

