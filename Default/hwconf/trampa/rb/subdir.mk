################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/rb/hw_rb_core.c 

C_DEPS += \
./hwconf/trampa/rb/hw_rb_core.d 

OBJS += \
./hwconf/trampa/rb/hw_rb_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/rb/%.o hwconf/trampa/rb/%.su hwconf/trampa/rb/%.cyclo: ../hwconf/trampa/rb/%.c hwconf/trampa/rb/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-rb

clean-hwconf-2f-trampa-2f-rb:
	-$(RM) ./hwconf/trampa/rb/hw_rb_core.cyclo ./hwconf/trampa/rb/hw_rb_core.d ./hwconf/trampa/rb/hw_rb_core.o ./hwconf/trampa/rb/hw_rb_core.su

.PHONY: clean-hwconf-2f-trampa-2f-rb

