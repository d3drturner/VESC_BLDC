################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../util/buffer.c \
../util/crc.c \
../util/digital_filter.c \
../util/mempools.c \
../util/utils_math.c \
../util/utils_sys.c \
../util/worker.c 

C_DEPS += \
./util/buffer.d \
./util/crc.d \
./util/digital_filter.d \
./util/mempools.d \
./util/utils_math.d \
./util/utils_sys.d \
./util/worker.d 

OBJS += \
./util/buffer.o \
./util/crc.o \
./util/digital_filter.o \
./util/mempools.o \
./util/utils_math.o \
./util/utils_sys.o \
./util/worker.o 


# Each subdirectory must supply rules for building sources it contributes
util/%.o util/%.su util/%.cyclo: ../util/%.c util/subdir.mk
	$(error unable to generate command line)

clean: clean-util

clean-util:
	-$(RM) ./util/buffer.cyclo ./util/buffer.d ./util/buffer.o ./util/buffer.su ./util/crc.cyclo ./util/crc.d ./util/crc.o ./util/crc.su ./util/digital_filter.cyclo ./util/digital_filter.d ./util/digital_filter.o ./util/digital_filter.su ./util/mempools.cyclo ./util/mempools.d ./util/mempools.o ./util/mempools.su ./util/utils_math.cyclo ./util/utils_math.d ./util/utils_math.o ./util/utils_math.su ./util/utils_sys.cyclo ./util/utils_sys.d ./util/utils_sys.o ./util/utils_sys.su ./util/worker.cyclo ./util/worker.d ./util/worker.o ./util/worker.su

.PHONY: clean-util

