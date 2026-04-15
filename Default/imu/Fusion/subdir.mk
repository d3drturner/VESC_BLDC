################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../imu/Fusion/FusionAhrs.c \
../imu/Fusion/FusionBias.c \
../imu/Fusion/FusionCompass.c 

C_DEPS += \
./imu/Fusion/FusionAhrs.d \
./imu/Fusion/FusionBias.d \
./imu/Fusion/FusionCompass.d 

OBJS += \
./imu/Fusion/FusionAhrs.o \
./imu/Fusion/FusionBias.o \
./imu/Fusion/FusionCompass.o 


# Each subdirectory must supply rules for building sources it contributes
imu/Fusion/%.o imu/Fusion/%.su imu/Fusion/%.cyclo: ../imu/Fusion/%.c imu/Fusion/subdir.mk
	$(error unable to generate command line)

clean: clean-imu-2f-Fusion

clean-imu-2f-Fusion:
	-$(RM) ./imu/Fusion/FusionAhrs.cyclo ./imu/Fusion/FusionAhrs.d ./imu/Fusion/FusionAhrs.o ./imu/Fusion/FusionAhrs.su ./imu/Fusion/FusionBias.cyclo ./imu/Fusion/FusionBias.d ./imu/Fusion/FusionBias.o ./imu/Fusion/FusionBias.su ./imu/Fusion/FusionCompass.cyclo ./imu/Fusion/FusionCompass.d ./imu/Fusion/FusionCompass.o ./imu/Fusion/FusionCompass.su

.PHONY: clean-imu-2f-Fusion

