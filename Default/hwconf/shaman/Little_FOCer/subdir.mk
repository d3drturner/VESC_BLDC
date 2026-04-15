################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.c 

C_DEPS += \
./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.d 

OBJS += \
./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/shaman/Little_FOCer/%.o hwconf/shaman/Little_FOCer/%.su hwconf/shaman/Little_FOCer/%.cyclo: ../hwconf/shaman/Little_FOCer/%.c hwconf/shaman/Little_FOCer/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-shaman-2f-Little_FOCer

clean-hwconf-2f-shaman-2f-Little_FOCer:
	-$(RM) ./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.cyclo ./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.d ./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.o ./hwconf/shaman/Little_FOCer/hw_Little_FOCer_core.su

.PHONY: clean-hwconf-2f-shaman-2f-Little_FOCer

