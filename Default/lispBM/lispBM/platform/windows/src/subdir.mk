################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/platform/windows/src/platform_mutex.c \
../lispBM/lispBM/platform/windows/src/platform_timestamp.c 

C_DEPS += \
./lispBM/lispBM/platform/windows/src/platform_mutex.d \
./lispBM/lispBM/platform/windows/src/platform_timestamp.d 

OBJS += \
./lispBM/lispBM/platform/windows/src/platform_mutex.o \
./lispBM/lispBM/platform/windows/src/platform_timestamp.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/platform/windows/src/%.o lispBM/lispBM/platform/windows/src/%.su lispBM/lispBM/platform/windows/src/%.cyclo: ../lispBM/lispBM/platform/windows/src/%.c lispBM/lispBM/platform/windows/src/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-platform-2f-windows-2f-src

clean-lispBM-2f-lispBM-2f-platform-2f-windows-2f-src:
	-$(RM) ./lispBM/lispBM/platform/windows/src/platform_mutex.cyclo ./lispBM/lispBM/platform/windows/src/platform_mutex.d ./lispBM/lispBM/platform/windows/src/platform_mutex.o ./lispBM/lispBM/platform/windows/src/platform_mutex.su ./lispBM/lispBM/platform/windows/src/platform_timestamp.cyclo ./lispBM/lispBM/platform/windows/src/platform_timestamp.d ./lispBM/lispBM/platform/windows/src/platform_timestamp.o ./lispBM/lispBM/platform/windows/src/platform_timestamp.su

.PHONY: clean-lispBM-2f-lispBM-2f-platform-2f-windows-2f-src

