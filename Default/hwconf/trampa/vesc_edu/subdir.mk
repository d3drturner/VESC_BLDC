################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/vesc_edu/hw_edu_core.c 

C_DEPS += \
./hwconf/trampa/vesc_edu/hw_edu_core.d 

OBJS += \
./hwconf/trampa/vesc_edu/hw_edu_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/vesc_edu/%.o hwconf/trampa/vesc_edu/%.su hwconf/trampa/vesc_edu/%.cyclo: ../hwconf/trampa/vesc_edu/%.c hwconf/trampa/vesc_edu/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-vesc_edu

clean-hwconf-2f-trampa-2f-vesc_edu:
	-$(RM) ./hwconf/trampa/vesc_edu/hw_edu_core.cyclo ./hwconf/trampa/vesc_edu/hw_edu_core.d ./hwconf/trampa/vesc_edu/hw_edu_core.o ./hwconf/trampa/vesc_edu/hw_edu_core.su

.PHONY: clean-hwconf-2f-trampa-2f-vesc_edu

