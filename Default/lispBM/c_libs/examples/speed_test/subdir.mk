################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/speed_test/code.c 

C_DEPS += \
./lispBM/c_libs/examples/speed_test/code.d 

OBJS += \
./lispBM/c_libs/examples/speed_test/code.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/speed_test/%.o lispBM/c_libs/examples/speed_test/%.su lispBM/c_libs/examples/speed_test/%.cyclo: ../lispBM/c_libs/examples/speed_test/%.c lispBM/c_libs/examples/speed_test/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-speed_test

clean-lispBM-2f-c_libs-2f-examples-2f-speed_test:
	-$(RM) ./lispBM/c_libs/examples/speed_test/code.cyclo ./lispBM/c_libs/examples/speed_test/code.d ./lispBM/c_libs/examples/speed_test/code.o ./lispBM/c_libs/examples/speed_test/code.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-speed_test

