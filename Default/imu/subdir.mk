################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../imu/ahrs.c \
../imu/bmi160_wrapper.c \
../imu/icm20948.c \
../imu/imu.c \
../imu/lsm6ds3.c \
../imu/mpu9150.c 

C_DEPS += \
./imu/ahrs.d \
./imu/bmi160_wrapper.d \
./imu/icm20948.d \
./imu/imu.d \
./imu/lsm6ds3.d \
./imu/mpu9150.d 

OBJS += \
./imu/ahrs.o \
./imu/bmi160_wrapper.o \
./imu/icm20948.o \
./imu/imu.o \
./imu/lsm6ds3.o \
./imu/mpu9150.o 


# Each subdirectory must supply rules for building sources it contributes
imu/%.o imu/%.su imu/%.cyclo: ../imu/%.c imu/subdir.mk
	$(error unable to generate command line)

clean: clean-imu

clean-imu:
	-$(RM) ./imu/ahrs.cyclo ./imu/ahrs.d ./imu/ahrs.o ./imu/ahrs.su ./imu/bmi160_wrapper.cyclo ./imu/bmi160_wrapper.d ./imu/bmi160_wrapper.o ./imu/bmi160_wrapper.su ./imu/icm20948.cyclo ./imu/icm20948.d ./imu/icm20948.o ./imu/icm20948.su ./imu/imu.cyclo ./imu/imu.d ./imu/imu.o ./imu/imu.su ./imu/lsm6ds3.cyclo ./imu/lsm6ds3.d ./imu/lsm6ds3.o ./imu/lsm6ds3.su ./imu/mpu9150.cyclo ./imu/mpu9150.d ./imu/mpu9150.o ./imu/mpu9150.su

.PHONY: clean-imu

