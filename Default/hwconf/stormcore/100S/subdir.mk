################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/stormcore/100S/hw_stormcore_100s.c 

C_DEPS += \
./hwconf/stormcore/100S/hw_stormcore_100s.d 

OBJS += \
./hwconf/stormcore/100S/hw_stormcore_100s.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/stormcore/100S/%.o hwconf/stormcore/100S/%.su hwconf/stormcore/100S/%.cyclo: ../hwconf/stormcore/100S/%.c hwconf/stormcore/100S/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-stormcore-2f-100S

clean-hwconf-2f-stormcore-2f-100S:
	-$(RM) ./hwconf/stormcore/100S/hw_stormcore_100s.cyclo ./hwconf/stormcore/100S/hw_stormcore_100s.d ./hwconf/stormcore/100S/hw_stormcore_100s.o ./hwconf/stormcore/100S/hw_stormcore_100s.su

.PHONY: clean-hwconf-2f-stormcore-2f-100S

