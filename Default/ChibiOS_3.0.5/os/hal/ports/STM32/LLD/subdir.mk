################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.c 

C_DEPS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.d 

OBJS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/hal/ports/STM32/LLD/%.o ChibiOS_3.0.5/os/hal/ports/STM32/LLD/%.su ChibiOS_3.0.5/os/hal/ports/STM32/LLD/%.cyclo: ../ChibiOS_3.0.5/os/hal/ports/STM32/LLD/%.c ChibiOS_3.0.5/os/hal/ports/STM32/LLD/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-LLD

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-LLD:
	-$(RM) ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/can_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/ext_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/mac_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/LLD/sdc_lld.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-LLD

