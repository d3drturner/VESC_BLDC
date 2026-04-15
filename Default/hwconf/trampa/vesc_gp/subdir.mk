################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/vesc_gp/hw_gp_core.c 

C_DEPS += \
./hwconf/trampa/vesc_gp/hw_gp_core.d 

OBJS += \
./hwconf/trampa/vesc_gp/hw_gp_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/vesc_gp/%.o hwconf/trampa/vesc_gp/%.su hwconf/trampa/vesc_gp/%.cyclo: ../hwconf/trampa/vesc_gp/%.c hwconf/trampa/vesc_gp/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-vesc_gp

clean-hwconf-2f-trampa-2f-vesc_gp:
	-$(RM) ./hwconf/trampa/vesc_gp/hw_gp_core.cyclo ./hwconf/trampa/vesc_gp/hw_gp_core.d ./hwconf/trampa/vesc_gp/hw_gp_core.o ./hwconf/trampa/vesc_gp/hw_gp_core.su

.PHONY: clean-hwconf-2f-trampa-2f-vesc_gp

