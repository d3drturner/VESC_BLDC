################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/example/hw_example_core.c 

C_DEPS += \
./hwconf/example/hw_example_core.d 

OBJS += \
./hwconf/example/hw_example_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/example/%.o hwconf/example/%.su hwconf/example/%.cyclo: ../hwconf/example/%.c hwconf/example/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-example

clean-hwconf-2f-example:
	-$(RM) ./hwconf/example/hw_example_core.cyclo ./hwconf/example/hw_example_core.d ./hwconf/example/hw_example_core.o ./hwconf/example/hw_example_core.su

.PHONY: clean-hwconf-2f-example

