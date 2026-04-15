################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/stormcore/100D/hw_stormcore_100d_core.c 

C_DEPS += \
./hwconf/stormcore/100D/hw_stormcore_100d_core.d 

OBJS += \
./hwconf/stormcore/100D/hw_stormcore_100d_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/stormcore/100D/%.o hwconf/stormcore/100D/%.su hwconf/stormcore/100D/%.cyclo: ../hwconf/stormcore/100D/%.c hwconf/stormcore/100D/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-stormcore-2f-100D

clean-hwconf-2f-stormcore-2f-100D:
	-$(RM) ./hwconf/stormcore/100D/hw_stormcore_100d_core.cyclo ./hwconf/stormcore/100D/hw_stormcore_100d_core.d ./hwconf/stormcore/100D/hw_stormcore_100d_core.o ./hwconf/stormcore/100D/hw_stormcore_100d_core.su

.PHONY: clean-hwconf-2f-stormcore-2f-100D

