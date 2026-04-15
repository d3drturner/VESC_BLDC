################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../util/lzo/minilzo.c 

C_DEPS += \
./util/lzo/minilzo.d 

OBJS += \
./util/lzo/minilzo.o 


# Each subdirectory must supply rules for building sources it contributes
util/lzo/%.o util/lzo/%.su util/lzo/%.cyclo: ../util/lzo/%.c util/lzo/subdir.mk
	$(error unable to generate command line)

clean: clean-util-2f-lzo

clean-util-2f-lzo:
	-$(RM) ./util/lzo/minilzo.cyclo ./util/lzo/minilzo.d ./util/lzo/minilzo.o ./util/lzo/minilzo.su

.PHONY: clean-util-2f-lzo

