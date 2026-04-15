################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/str500/hw_str500_core.c 

C_DEPS += \
./hwconf/trampa/str500/hw_str500_core.d 

OBJS += \
./hwconf/trampa/str500/hw_str500_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/str500/%.o hwconf/trampa/str500/%.su hwconf/trampa/str500/%.cyclo: ../hwconf/trampa/str500/%.c hwconf/trampa/str500/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-str500

clean-hwconf-2f-trampa-2f-str500:
	-$(RM) ./hwconf/trampa/str500/hw_str500_core.cyclo ./hwconf/trampa/str500/hw_str500_core.d ./hwconf/trampa/str500/hw_str500_core.o ./hwconf/trampa/str500/hw_str500_core.su

.PHONY: clean-hwconf-2f-trampa-2f-str500

