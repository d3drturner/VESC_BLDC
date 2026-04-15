################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../qmlui/hw/qmlui_example_hw.c 

C_DEPS += \
./qmlui/hw/qmlui_example_hw.d 

OBJS += \
./qmlui/hw/qmlui_example_hw.o 


# Each subdirectory must supply rules for building sources it contributes
qmlui/hw/%.o qmlui/hw/%.su qmlui/hw/%.cyclo: ../qmlui/hw/%.c qmlui/hw/subdir.mk
	$(error unable to generate command line)

clean: clean-qmlui-2f-hw

clean-qmlui-2f-hw:
	-$(RM) ./qmlui/hw/qmlui_example_hw.cyclo ./qmlui/hw/qmlui_example_hw.d ./qmlui/hw/qmlui_example_hw.o ./qmlui/hw/qmlui_example_hw.su

.PHONY: clean-qmlui-2f-hw

