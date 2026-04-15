################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.c 

C_DEPS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.d 

OBJS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/%.o ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/%.su ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/%.cyclo: ../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/%.c ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F4xx

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F4xx:
	-$(RM) ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/adc_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/ext_lld_isr.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/hal_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F4xx/stm32_dma.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F4xx

