################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/frama-c/main.c 

C_DEPS += \
./lispBM/lispBM/frama-c/main.d 

OBJS += \
./lispBM/lispBM/frama-c/main.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/frama-c/%.o lispBM/lispBM/frama-c/%.su lispBM/lispBM/frama-c/%.cyclo: ../lispBM/lispBM/frama-c/%.c lispBM/lispBM/frama-c/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-frama-2d-c

clean-lispBM-2f-lispBM-2f-frama-2d-c:
	-$(RM) ./lispBM/lispBM/frama-c/main.cyclo ./lispBM/lispBM/frama-c/main.d ./lispBM/lispBM/frama-c/main.o ./lispBM/lispBM/frama-c/main.su

.PHONY: clean-lispBM-2f-lispBM-2f-frama-2d-c

