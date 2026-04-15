################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.c \
../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.c 

C_DEPS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.d \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.d 

OBJS += \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.o \
./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.o 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/%.o ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/%.su ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/%.cyclo: ../ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/%.c ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F3xx

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F3xx:
	-$(RM) ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/adc_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/ext_lld_isr.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/hal_lld.su ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.cyclo ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.d ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.o ./ChibiOS_3.0.5/os/hal/ports/STM32/STM32F3xx/stm32_dma.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-hal-2f-ports-2f-STM32-2f-STM32F3xx

