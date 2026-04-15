################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../tests/float_serialization/main.c 

C_DEPS += \
./tests/float_serialization/main.d 

OBJS += \
./tests/float_serialization/main.o 


# Each subdirectory must supply rules for building sources it contributes
tests/float_serialization/%.o tests/float_serialization/%.su tests/float_serialization/%.cyclo: ../tests/float_serialization/%.c tests/float_serialization/subdir.mk
	$(error unable to generate command line)

clean: clean-tests-2f-float_serialization

clean-tests-2f-float_serialization:
	-$(RM) ./tests/float_serialization/main.cyclo ./tests/float_serialization/main.d ./tests/float_serialization/main.o ./tests/float_serialization/main.su

.PHONY: clean-tests-2f-float_serialization

