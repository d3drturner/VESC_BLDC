################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../blackmagic/bm_if.c \
../blackmagic/exception.c \
../blackmagic/platform.c \
../blackmagic/swdptap.c \
../blackmagic/timing.c 

C_DEPS += \
./blackmagic/bm_if.d \
./blackmagic/exception.d \
./blackmagic/platform.d \
./blackmagic/swdptap.d \
./blackmagic/timing.d 

OBJS += \
./blackmagic/bm_if.o \
./blackmagic/exception.o \
./blackmagic/platform.o \
./blackmagic/swdptap.o \
./blackmagic/timing.o 


# Each subdirectory must supply rules for building sources it contributes
blackmagic/%.o blackmagic/%.su blackmagic/%.cyclo: ../blackmagic/%.c blackmagic/subdir.mk
	$(error unable to generate command line)

clean: clean-blackmagic

clean-blackmagic:
	-$(RM) ./blackmagic/bm_if.cyclo ./blackmagic/bm_if.d ./blackmagic/bm_if.o ./blackmagic/bm_if.su ./blackmagic/exception.cyclo ./blackmagic/exception.d ./blackmagic/exception.o ./blackmagic/exception.su ./blackmagic/platform.cyclo ./blackmagic/platform.d ./blackmagic/platform.o ./blackmagic/platform.su ./blackmagic/swdptap.cyclo ./blackmagic/swdptap.d ./blackmagic/swdptap.o ./blackmagic/swdptap.su ./blackmagic/timing.cyclo ./blackmagic/timing.d ./blackmagic/timing.o ./blackmagic/timing.su

.PHONY: clean-blackmagic

