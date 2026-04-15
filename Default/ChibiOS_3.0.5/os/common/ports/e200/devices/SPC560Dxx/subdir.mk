################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/boot.s 

S_DEPS += \
./ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/boot.d 

OBJS += \
./ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/boot.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/%.o: ../ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/%.s ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-e200-2f-devices-2f-SPC560Dxx

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-e200-2f-devices-2f-SPC560Dxx:
	-$(RM) ./ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/boot.d ./ChibiOS_3.0.5/os/common/ports/e200/devices/SPC560Dxx/boot.o

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-e200-2f-devices-2f-SPC560Dxx

