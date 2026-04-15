################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../qmlui/qmlui.c 

C_DEPS += \
./qmlui/qmlui.d 

OBJS += \
./qmlui/qmlui.o 


# Each subdirectory must supply rules for building sources it contributes
qmlui/%.o qmlui/%.su qmlui/%.cyclo: ../qmlui/%.c qmlui/subdir.mk
	$(error unable to generate command line)

clean: clean-qmlui

clean-qmlui:
	-$(RM) ./qmlui/qmlui.cyclo ./qmlui/qmlui.d ./qmlui/qmlui.o ./qmlui/qmlui.su

.PHONY: clean-qmlui

