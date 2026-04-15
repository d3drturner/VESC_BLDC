################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../blackmagic/target/flashstub/nrf51.c 

C_DEPS += \
./blackmagic/target/flashstub/nrf51.d 

OBJS += \
./blackmagic/target/flashstub/nrf51.o 


# Each subdirectory must supply rules for building sources it contributes
blackmagic/target/flashstub/%.o blackmagic/target/flashstub/%.su blackmagic/target/flashstub/%.cyclo: ../blackmagic/target/flashstub/%.c blackmagic/target/flashstub/subdir.mk
	$(error unable to generate command line)

clean: clean-blackmagic-2f-target-2f-flashstub

clean-blackmagic-2f-target-2f-flashstub:
	-$(RM) ./blackmagic/target/flashstub/nrf51.cyclo ./blackmagic/target/flashstub/nrf51.d ./blackmagic/target/flashstub/nrf51.o ./blackmagic/target/flashstub/nrf51.su

.PHONY: clean-blackmagic-2f-target-2f-flashstub

