################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.c \
../libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.c \
../libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.c 

C_DEPS += \
./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.d \
./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.d \
./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.d 

OBJS += \
./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.o \
./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.o \
./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.o 


# Each subdirectory must supply rules for building sources it contributes
libcanard/dsdl/uavcan/equipment/power/%.o libcanard/dsdl/uavcan/equipment/power/%.su libcanard/dsdl/uavcan/equipment/power/%.cyclo: ../libcanard/dsdl/uavcan/equipment/power/%.c libcanard/dsdl/uavcan/equipment/power/subdir.mk
	$(error unable to generate command line)

clean: clean-libcanard-2f-dsdl-2f-uavcan-2f-equipment-2f-power

clean-libcanard-2f-dsdl-2f-uavcan-2f-equipment-2f-power:
	-$(RM) ./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.cyclo ./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.d ./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.o ./libcanard/dsdl/uavcan/equipment/power/power_BatteryInfo.su ./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.cyclo ./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.d ./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.o ./libcanard/dsdl/uavcan/equipment/power/power_CircuitStatus.su ./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.cyclo ./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.d ./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.o ./libcanard/dsdl/uavcan/equipment/power/power_PrimaryPowerSupplyStatus.su

.PHONY: clean-libcanard-2f-dsdl-2f-uavcan-2f-equipment-2f-power

