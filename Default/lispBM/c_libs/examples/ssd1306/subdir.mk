################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/ssd1306/code.c 

C_DEPS += \
./lispBM/c_libs/examples/ssd1306/code.d 

OBJS += \
./lispBM/c_libs/examples/ssd1306/code.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/ssd1306/%.o lispBM/c_libs/examples/ssd1306/%.su lispBM/c_libs/examples/ssd1306/%.cyclo: ../lispBM/c_libs/examples/ssd1306/%.c lispBM/c_libs/examples/ssd1306/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-ssd1306

clean-lispBM-2f-c_libs-2f-examples-2f-ssd1306:
	-$(RM) ./lispBM/c_libs/examples/ssd1306/code.cyclo ./lispBM/c_libs/examples/ssd1306/code.d ./lispBM/c_libs/examples/ssd1306/code.o ./lispBM/c_libs/examples/ssd1306/code.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-ssd1306

