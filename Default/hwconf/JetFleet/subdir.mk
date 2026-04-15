################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/JetFleet/hw_JetFleetF6_core.c 

C_DEPS += \
./hwconf/JetFleet/hw_JetFleetF6_core.d 

OBJS += \
./hwconf/JetFleet/hw_JetFleetF6_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/JetFleet/%.o hwconf/JetFleet/%.su hwconf/JetFleet/%.cyclo: ../hwconf/JetFleet/%.c hwconf/JetFleet/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-JetFleet

clean-hwconf-2f-JetFleet:
	-$(RM) ./hwconf/JetFleet/hw_JetFleetF6_core.cyclo ./hwconf/JetFleet/hw_JetFleetF6_core.d ./hwconf/JetFleet/hw_JetFleetF6_core.o ./hwconf/JetFleet/hw_JetFleetF6_core.su

.PHONY: clean-hwconf-2f-JetFleet

