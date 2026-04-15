################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/platform/chibios/src/platform_mutex.c \
../lispBM/lispBM/platform/chibios/src/platform_timestamp.c \
../lispBM/lispBM/platform/chibios/src/platform_uart.c 

C_DEPS += \
./lispBM/lispBM/platform/chibios/src/platform_mutex.d \
./lispBM/lispBM/platform/chibios/src/platform_timestamp.d \
./lispBM/lispBM/platform/chibios/src/platform_uart.d 

OBJS += \
./lispBM/lispBM/platform/chibios/src/platform_mutex.o \
./lispBM/lispBM/platform/chibios/src/platform_timestamp.o \
./lispBM/lispBM/platform/chibios/src/platform_uart.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/platform/chibios/src/%.o lispBM/lispBM/platform/chibios/src/%.su lispBM/lispBM/platform/chibios/src/%.cyclo: ../lispBM/lispBM/platform/chibios/src/%.c lispBM/lispBM/platform/chibios/src/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-platform-2f-chibios-2f-src

clean-lispBM-2f-lispBM-2f-platform-2f-chibios-2f-src:
	-$(RM) ./lispBM/lispBM/platform/chibios/src/platform_mutex.cyclo ./lispBM/lispBM/platform/chibios/src/platform_mutex.d ./lispBM/lispBM/platform/chibios/src/platform_mutex.o ./lispBM/lispBM/platform/chibios/src/platform_mutex.su ./lispBM/lispBM/platform/chibios/src/platform_timestamp.cyclo ./lispBM/lispBM/platform/chibios/src/platform_timestamp.d ./lispBM/lispBM/platform/chibios/src/platform_timestamp.o ./lispBM/lispBM/platform/chibios/src/platform_timestamp.su ./lispBM/lispBM/platform/chibios/src/platform_uart.cyclo ./lispBM/lispBM/platform/chibios/src/platform_uart.d ./lispBM/lispBM/platform/chibios/src/platform_uart.o ./lispBM/lispBM/platform/chibios/src/platform_uart.su

.PHONY: clean-lispBM-2f-lispBM-2f-platform-2f-chibios-2f-src

