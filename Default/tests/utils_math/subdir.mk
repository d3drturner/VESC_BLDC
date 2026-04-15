################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../tests/utils_math/unittest.cpp 

OBJS += \
./tests/utils_math/unittest.o 

CPP_DEPS += \
./tests/utils_math/unittest.d 


# Each subdirectory must supply rules for building sources it contributes
tests/utils_math/%.o tests/utils_math/%.su tests/utils_math/%.cyclo: ../tests/utils_math/%.cpp tests/utils_math/subdir.mk
	$(error unable to generate command line)

clean: clean-tests-2f-utils_math

clean-tests-2f-utils_math:
	-$(RM) ./tests/utils_math/unittest.cyclo ./tests/utils_math/unittest.d ./tests/utils_math/unittest.o ./tests/utils_math/unittest.su

.PHONY: clean-tests-2f-utils_math

