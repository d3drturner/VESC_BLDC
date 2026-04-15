################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/tronic/hw_TRONIC_250R.c \
../hwconf/tronic/hw_x12_pro24.c \
../hwconf/tronic/hw_x12_pro30.c 

C_DEPS += \
./hwconf/tronic/hw_TRONIC_250R.d \
./hwconf/tronic/hw_x12_pro24.d \
./hwconf/tronic/hw_x12_pro30.d 

OBJS += \
./hwconf/tronic/hw_TRONIC_250R.o \
./hwconf/tronic/hw_x12_pro24.o \
./hwconf/tronic/hw_x12_pro30.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/tronic/%.o hwconf/tronic/%.su hwconf/tronic/%.cyclo: ../hwconf/tronic/%.c hwconf/tronic/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-tronic

clean-hwconf-2f-tronic:
	-$(RM) ./hwconf/tronic/hw_TRONIC_250R.cyclo ./hwconf/tronic/hw_TRONIC_250R.d ./hwconf/tronic/hw_TRONIC_250R.o ./hwconf/tronic/hw_TRONIC_250R.su ./hwconf/tronic/hw_x12_pro24.cyclo ./hwconf/tronic/hw_x12_pro24.d ./hwconf/tronic/hw_x12_pro24.o ./hwconf/tronic/hw_x12_pro24.su ./hwconf/tronic/hw_x12_pro30.cyclo ./hwconf/tronic/hw_x12_pro30.d ./hwconf/tronic/hw_x12_pro30.o ./hwconf/tronic/hw_x12_pro30.su

.PHONY: clean-hwconf-2f-tronic

