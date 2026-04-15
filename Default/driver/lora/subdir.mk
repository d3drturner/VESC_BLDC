################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../driver/lora/SX1278.c \
../driver/lora/SX1278_hw.c \
../driver/lora/lora.c 

C_DEPS += \
./driver/lora/SX1278.d \
./driver/lora/SX1278_hw.d \
./driver/lora/lora.d 

OBJS += \
./driver/lora/SX1278.o \
./driver/lora/SX1278_hw.o \
./driver/lora/lora.o 


# Each subdirectory must supply rules for building sources it contributes
driver/lora/%.o driver/lora/%.su driver/lora/%.cyclo: ../driver/lora/%.c driver/lora/subdir.mk
	$(error unable to generate command line)

clean: clean-driver-2f-lora

clean-driver-2f-lora:
	-$(RM) ./driver/lora/SX1278.cyclo ./driver/lora/SX1278.d ./driver/lora/SX1278.o ./driver/lora/SX1278.su ./driver/lora/SX1278_hw.cyclo ./driver/lora/SX1278_hw.d ./driver/lora/SX1278_hw.o ./driver/lora/SX1278_hw.su ./driver/lora/lora.cyclo ./driver/lora/lora.d ./driver/lora/lora.o ./driver/lora/lora.su

.PHONY: clean-driver-2f-lora

