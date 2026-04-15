################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/thread/code.c 

C_DEPS += \
./lispBM/c_libs/examples/thread/code.d 

OBJS += \
./lispBM/c_libs/examples/thread/code.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/thread/%.o lispBM/c_libs/examples/thread/%.su lispBM/c_libs/examples/thread/%.cyclo: ../lispBM/c_libs/examples/thread/%.c lispBM/c_libs/examples/thread/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-thread

clean-lispBM-2f-c_libs-2f-examples-2f-thread:
	-$(RM) ./lispBM/c_libs/examples/thread/code.cyclo ./lispBM/c_libs/examples/thread/code.d ./lispBM/c_libs/examples/thread/code.o ./lispBM/c_libs/examples/thread/code.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-thread

