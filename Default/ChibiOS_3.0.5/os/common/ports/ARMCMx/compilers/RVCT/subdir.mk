################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/cstartup.s \
../ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/vectors.s 

S_DEPS += \
./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/cstartup.d \
./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/vectors.d 

OBJS += \
./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/cstartup.o \
./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/vectors.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/%.o: ../ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/%.s ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-ARMCMx-2f-compilers-2f-RVCT

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-ARMCMx-2f-compilers-2f-RVCT:
	-$(RM) ./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/cstartup.d ./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/cstartup.o ./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/vectors.d ./ChibiOS_3.0.5/os/common/ports/ARMCMx/compilers/RVCT/vectors.o

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-common-2f-ports-2f-ARMCMx-2f-compilers-2f-RVCT

