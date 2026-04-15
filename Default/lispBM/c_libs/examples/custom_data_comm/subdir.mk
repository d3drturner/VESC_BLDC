################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/custom_data_comm/buffer.c \
../lispBM/c_libs/examples/custom_data_comm/code.c 

C_DEPS += \
./lispBM/c_libs/examples/custom_data_comm/buffer.d \
./lispBM/c_libs/examples/custom_data_comm/code.d 

OBJS += \
./lispBM/c_libs/examples/custom_data_comm/buffer.o \
./lispBM/c_libs/examples/custom_data_comm/code.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/custom_data_comm/%.o lispBM/c_libs/examples/custom_data_comm/%.su lispBM/c_libs/examples/custom_data_comm/%.cyclo: ../lispBM/c_libs/examples/custom_data_comm/%.c lispBM/c_libs/examples/custom_data_comm/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-custom_data_comm

clean-lispBM-2f-c_libs-2f-examples-2f-custom_data_comm:
	-$(RM) ./lispBM/c_libs/examples/custom_data_comm/buffer.cyclo ./lispBM/c_libs/examples/custom_data_comm/buffer.d ./lispBM/c_libs/examples/custom_data_comm/buffer.o ./lispBM/c_libs/examples/custom_data_comm/buffer.su ./lispBM/c_libs/examples/custom_data_comm/code.cyclo ./lispBM/c_libs/examples/custom_data_comm/code.d ./lispBM/c_libs/examples/custom_data_comm/code.o ./lispBM/c_libs/examples/custom_data_comm/code.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-custom_data_comm

