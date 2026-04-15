################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/config/code.c 

C_DEPS += \
./lispBM/c_libs/examples/config/code.d 

OBJS += \
./lispBM/c_libs/examples/config/code.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/config/%.o lispBM/c_libs/examples/config/%.su lispBM/c_libs/examples/config/%.cyclo: ../lispBM/c_libs/examples/config/%.c lispBM/c_libs/examples/config/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-config

clean-lispBM-2f-c_libs-2f-examples-2f-config:
	-$(RM) ./lispBM/c_libs/examples/config/code.cyclo ./lispBM/c_libs/examples/config/code.d ./lispBM/c_libs/examples/config/code.o ./lispBM/c_libs/examples/config/code.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-config

