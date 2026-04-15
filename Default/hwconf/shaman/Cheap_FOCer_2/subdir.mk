################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.c 

C_DEPS += \
./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.d 

OBJS += \
./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/shaman/Cheap_FOCer_2/%.o hwconf/shaman/Cheap_FOCer_2/%.su hwconf/shaman/Cheap_FOCer_2/%.cyclo: ../hwconf/shaman/Cheap_FOCer_2/%.c hwconf/shaman/Cheap_FOCer_2/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-shaman-2f-Cheap_FOCer_2

clean-hwconf-2f-shaman-2f-Cheap_FOCer_2:
	-$(RM) ./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.cyclo ./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.d ./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.o ./hwconf/shaman/Cheap_FOCer_2/hw_Cheap_FOCer_2_core.su

.PHONY: clean-hwconf-2f-shaman-2f-Cheap_FOCer_2

