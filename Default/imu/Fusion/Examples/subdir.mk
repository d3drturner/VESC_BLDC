################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../imu/Fusion/Examples/ExampleAhrs.c \
../imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.c \
../imu/Fusion/Examples/ExampleCompass.c 

C_DEPS += \
./imu/Fusion/Examples/ExampleAhrs.d \
./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.d \
./imu/Fusion/Examples/ExampleCompass.d 

OBJS += \
./imu/Fusion/Examples/ExampleAhrs.o \
./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.o \
./imu/Fusion/Examples/ExampleCompass.o 


# Each subdirectory must supply rules for building sources it contributes
imu/Fusion/Examples/%.o imu/Fusion/Examples/%.su imu/Fusion/Examples/%.cyclo: ../imu/Fusion/Examples/%.c imu/Fusion/Examples/subdir.mk
	$(error unable to generate command line)

clean: clean-imu-2f-Fusion-2f-Examples

clean-imu-2f-Fusion-2f-Examples:
	-$(RM) ./imu/Fusion/Examples/ExampleAhrs.cyclo ./imu/Fusion/Examples/ExampleAhrs.d ./imu/Fusion/Examples/ExampleAhrs.o ./imu/Fusion/Examples/ExampleAhrs.su ./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.cyclo ./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.d ./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.o ./imu/Fusion/Examples/ExampleAhrsWithoutMagnetometer.su ./imu/Fusion/Examples/ExampleCompass.cyclo ./imu/Fusion/Examples/ExampleCompass.d ./imu/Fusion/Examples/ExampleCompass.o ./imu/Fusion/Examples/ExampleCompass.su

.PHONY: clean-imu-2f-Fusion-2f-Examples

