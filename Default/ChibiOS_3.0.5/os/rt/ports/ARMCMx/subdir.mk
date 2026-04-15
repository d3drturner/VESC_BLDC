################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.c \
../ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.c \
../ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.c 

C_DEPS += \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.d \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.d \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.d 

OBJS += \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.o \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.o \
./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/rt/ports/ARMCMx/%.o ChibiOS_3.0.5/os/rt/ports/ARMCMx/%.su ChibiOS_3.0.5/os/rt/ports/ARMCMx/%.cyclo: ../ChibiOS_3.0.5/os/rt/ports/ARMCMx/%.c ChibiOS_3.0.5/os/rt/ports/ARMCMx/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARMCMx

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARMCMx:
	-$(RM) ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.cyclo ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.d ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.o ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore.su ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.cyclo ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.d ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.o ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v6m.su ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.cyclo ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.d ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.o ./ChibiOS_3.0.5/os/rt/ports/ARMCMx/chcore_v7m.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-rt-2f-ports-2f-ARMCMx

