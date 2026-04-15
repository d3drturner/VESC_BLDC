################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.c 

C_DEPS += \
./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.d 

OBJS += \
./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/100_250_MKIII/%.o hwconf/trampa/100_250_MKIII/%.su hwconf/trampa/100_250_MKIII/%.cyclo: ../hwconf/trampa/100_250_MKIII/%.c hwconf/trampa/100_250_MKIII/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-100_250_MKIII

clean-hwconf-2f-trampa-2f-100_250_MKIII:
	-$(RM) ./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.cyclo ./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.d ./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.o ./hwconf/trampa/100_250_MKIII/hw_100_250_mkiii_core.su

.PHONY: clean-hwconf-2f-trampa-2f-100_250_MKIII

