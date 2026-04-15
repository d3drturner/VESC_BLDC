################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/ipm/ka160/hw_ka160.c 

C_DEPS += \
./hwconf/ipm/ka160/hw_ka160.d 

OBJS += \
./hwconf/ipm/ka160/hw_ka160.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/ipm/ka160/%.o hwconf/ipm/ka160/%.su hwconf/ipm/ka160/%.cyclo: ../hwconf/ipm/ka160/%.c hwconf/ipm/ka160/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-ipm-2f-ka160

clean-hwconf-2f-ipm-2f-ka160:
	-$(RM) ./hwconf/ipm/ka160/hw_ka160.cyclo ./hwconf/ipm/ka160/hw_ka160.d ./hwconf/ipm/ka160/hw_ka160.o ./hwconf/ipm/ka160/hw_ka160.su

.PHONY: clean-hwconf-2f-ipm-2f-ka160

