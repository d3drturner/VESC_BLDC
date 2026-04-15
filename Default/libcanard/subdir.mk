################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../libcanard/canard.c \
../libcanard/canard_driver.c 

C_DEPS += \
./libcanard/canard.d \
./libcanard/canard_driver.d 

OBJS += \
./libcanard/canard.o \
./libcanard/canard_driver.o 


# Each subdirectory must supply rules for building sources it contributes
libcanard/%.o libcanard/%.su libcanard/%.cyclo: ../libcanard/%.c libcanard/subdir.mk
	$(error unable to generate command line)

clean: clean-libcanard

clean-libcanard:
	-$(RM) ./libcanard/canard.cyclo ./libcanard/canard.d ./libcanard/canard.o ./libcanard/canard.su ./libcanard/canard_driver.cyclo ./libcanard/canard_driver.d ./libcanard/canard_driver.o ./libcanard/canard_driver.su

.PHONY: clean-libcanard

