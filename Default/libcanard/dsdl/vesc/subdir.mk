################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../libcanard/dsdl/vesc/vesc_RTData.c 

C_DEPS += \
./libcanard/dsdl/vesc/vesc_RTData.d 

OBJS += \
./libcanard/dsdl/vesc/vesc_RTData.o 


# Each subdirectory must supply rules for building sources it contributes
libcanard/dsdl/vesc/%.o libcanard/dsdl/vesc/%.su libcanard/dsdl/vesc/%.cyclo: ../libcanard/dsdl/vesc/%.c libcanard/dsdl/vesc/subdir.mk
	$(error unable to generate command line)

clean: clean-libcanard-2f-dsdl-2f-vesc

clean-libcanard-2f-dsdl-2f-vesc:
	-$(RM) ./libcanard/dsdl/vesc/vesc_RTData.cyclo ./libcanard/dsdl/vesc/vesc_RTData.d ./libcanard/dsdl/vesc/vesc_RTData.o ./libcanard/dsdl/vesc/vesc_RTData.su

.PHONY: clean-libcanard-2f-dsdl-2f-vesc

