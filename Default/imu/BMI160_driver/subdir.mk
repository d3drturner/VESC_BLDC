################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../imu/BMI160_driver/bmi160.c 

C_DEPS += \
./imu/BMI160_driver/bmi160.d 

OBJS += \
./imu/BMI160_driver/bmi160.o 


# Each subdirectory must supply rules for building sources it contributes
imu/BMI160_driver/%.o imu/BMI160_driver/%.su imu/BMI160_driver/%.cyclo: ../imu/BMI160_driver/%.c imu/BMI160_driver/subdir.mk
	$(error unable to generate command line)

clean: clean-imu-2f-BMI160_driver

clean-imu-2f-BMI160_driver:
	-$(RM) ./imu/BMI160_driver/bmi160.cyclo ./imu/BMI160_driver/bmi160.d ./imu/BMI160_driver/bmi160.o ./imu/BMI160_driver/bmi160.su

.PHONY: clean-imu-2f-BMI160_driver

