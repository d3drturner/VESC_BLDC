################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../tests/angles/main.c 

C_DEPS += \
./tests/angles/main.d 

OBJS += \
./tests/angles/main.o 


# Each subdirectory must supply rules for building sources it contributes
tests/angles/%.o tests/angles/%.su tests/angles/%.cyclo: ../tests/angles/%.c tests/angles/subdir.mk
	$(error unable to generate command line)

clean: clean-tests-2f-angles

clean-tests-2f-angles:
	-$(RM) ./tests/angles/main.cyclo ./tests/angles/main.d ./tests/angles/main.o ./tests/angles/main.su

.PHONY: clean-tests-2f-angles

