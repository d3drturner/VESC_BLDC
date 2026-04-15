################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/utils/rb.c \
../lispBM/c_libs/utils/utils.c 

C_DEPS += \
./lispBM/c_libs/utils/rb.d \
./lispBM/c_libs/utils/utils.d 

OBJS += \
./lispBM/c_libs/utils/rb.o \
./lispBM/c_libs/utils/utils.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/utils/%.o lispBM/c_libs/utils/%.su lispBM/c_libs/utils/%.cyclo: ../lispBM/c_libs/utils/%.c lispBM/c_libs/utils/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-utils

clean-lispBM-2f-c_libs-2f-utils:
	-$(RM) ./lispBM/c_libs/utils/rb.cyclo ./lispBM/c_libs/utils/rb.d ./lispBM/c_libs/utils/rb.o ./lispBM/c_libs/utils/rb.su ./lispBM/c_libs/utils/utils.cyclo ./lispBM/c_libs/utils/utils.d ./lispBM/c_libs/utils/utils.o ./lispBM/c_libs/utils/utils.su

.PHONY: clean-lispBM-2f-c_libs-2f-utils

