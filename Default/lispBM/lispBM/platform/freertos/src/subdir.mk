################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/platform/freertos/src/platform_mutex.c \
../lispBM/lispBM/platform/freertos/src/platform_timestamp.c 

C_DEPS += \
./lispBM/lispBM/platform/freertos/src/platform_mutex.d \
./lispBM/lispBM/platform/freertos/src/platform_timestamp.d 

OBJS += \
./lispBM/lispBM/platform/freertos/src/platform_mutex.o \
./lispBM/lispBM/platform/freertos/src/platform_timestamp.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/platform/freertos/src/%.o lispBM/lispBM/platform/freertos/src/%.su lispBM/lispBM/platform/freertos/src/%.cyclo: ../lispBM/lispBM/platform/freertos/src/%.c lispBM/lispBM/platform/freertos/src/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-platform-2f-freertos-2f-src

clean-lispBM-2f-lispBM-2f-platform-2f-freertos-2f-src:
	-$(RM) ./lispBM/lispBM/platform/freertos/src/platform_mutex.cyclo ./lispBM/lispBM/platform/freertos/src/platform_mutex.d ./lispBM/lispBM/platform/freertos/src/platform_mutex.o ./lispBM/lispBM/platform/freertos/src/platform_mutex.su ./lispBM/lispBM/platform/freertos/src/platform_timestamp.cyclo ./lispBM/lispBM/platform/freertos/src/platform_timestamp.d ./lispBM/lispBM/platform/freertos/src/platform_timestamp.o ./lispBM/lispBM/platform/freertos/src/platform_timestamp.su

.PHONY: clean-lispBM-2f-lispBM-2f-platform-2f-freertos-2f-src

