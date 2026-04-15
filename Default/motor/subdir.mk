################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../motor/foc_math.c \
../motor/mc_interface.c \
../motor/mcpwm.c \
../motor/mcpwm_foc.c \
../motor/virtual_motor.c 

C_DEPS += \
./motor/foc_math.d \
./motor/mc_interface.d \
./motor/mcpwm.d \
./motor/mcpwm_foc.d \
./motor/virtual_motor.d 

OBJS += \
./motor/foc_math.o \
./motor/mc_interface.o \
./motor/mcpwm.o \
./motor/mcpwm_foc.o \
./motor/virtual_motor.o 


# Each subdirectory must supply rules for building sources it contributes
motor/%.o motor/%.su motor/%.cyclo: ../motor/%.c motor/subdir.mk
	$(error unable to generate command line)

clean: clean-motor

clean-motor:
	-$(RM) ./motor/foc_math.cyclo ./motor/foc_math.d ./motor/foc_math.o ./motor/foc_math.su ./motor/mc_interface.cyclo ./motor/mc_interface.d ./motor/mc_interface.o ./motor/mc_interface.su ./motor/mcpwm.cyclo ./motor/mcpwm.d ./motor/mcpwm.o ./motor/mcpwm.su ./motor/mcpwm_foc.cyclo ./motor/mcpwm_foc.d ./motor/mcpwm_foc.o ./motor/mcpwm_foc.su ./motor/virtual_motor.cyclo ./motor/virtual_motor.d ./motor/virtual_motor.o ./motor/virtual_motor.su

.PHONY: clean-motor

