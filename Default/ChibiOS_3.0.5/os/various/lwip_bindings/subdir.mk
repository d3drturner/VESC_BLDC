################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.c 

C_DEPS += \
./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.d 

OBJS += \
./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/various/lwip_bindings/%.o ChibiOS_3.0.5/os/various/lwip_bindings/%.su ChibiOS_3.0.5/os/various/lwip_bindings/%.cyclo: ../ChibiOS_3.0.5/os/various/lwip_bindings/%.c ChibiOS_3.0.5/os/various/lwip_bindings/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-lwip_bindings

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-lwip_bindings:
	-$(RM) ./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.cyclo ./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.d ./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.o ./ChibiOS_3.0.5/os/various/lwip_bindings/lwipthread.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-lwip_bindings

