################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/rt/ports/ARM/chcore.c 

C_DEPS += \
./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.d 

OBJS += \
./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/rt/ports/ARM/%.o ChibiOS_3.0.5/os/rt/ports/ARM/%.su ChibiOS_3.0.5/os/rt/ports/ARM/%.cyclo: ../ChibiOS_3.0.5/os/rt/ports/ARM/%.c ChibiOS_3.0.5/os/rt/ports/ARM/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARM

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARM:
	-$(RM) ./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.cyclo ./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.d ./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.o ./ChibiOS_3.0.5/os/rt/ports/ARM/chcore.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARM

