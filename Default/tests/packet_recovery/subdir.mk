################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../tests/packet_recovery/main.c 

C_DEPS += \
./tests/packet_recovery/main.d 

OBJS += \
./tests/packet_recovery/main.o 


# Each subdirectory must supply rules for building sources it contributes
tests/packet_recovery/%.o tests/packet_recovery/%.su tests/packet_recovery/%.cyclo: ../tests/packet_recovery/%.c tests/packet_recovery/subdir.mk
	$(error unable to generate command line)

clean: clean-tests-2f-packet_recovery

clean-tests-2f-packet_recovery:
	-$(RM) ./tests/packet_recovery/main.cyclo ./tests/packet_recovery/main.d ./tests/packet_recovery/main.o ./tests/packet_recovery/main.su

.PHONY: clean-tests-2f-packet_recovery

