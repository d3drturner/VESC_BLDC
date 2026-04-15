################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../bms.c \
../conf_custom.c \
../conf_general.c \
../confgenerator.c \
../events.c \
../flash_helper.c \
../irq_handlers.c \
../main.c \
../terminal.c \
../timeout.c 

C_DEPS += \
./bms.d \
./conf_custom.d \
./conf_general.d \
./confgenerator.d \
./events.d \
./flash_helper.d \
./irq_handlers.d \
./main.d \
./terminal.d \
./timeout.d 

OBJS += \
./bms.o \
./conf_custom.o \
./conf_general.o \
./confgenerator.o \
./events.o \
./flash_helper.o \
./irq_handlers.o \
./main.o \
./terminal.o \
./timeout.o 


# Each subdirectory must supply rules for building sources it contributes
%.o %.su %.cyclo: ../%.c subdir.mk
	$(error unable to generate command line)

clean: clean--2e-

clean--2e-:
	-$(RM) ./bms.cyclo ./bms.d ./bms.o ./bms.su ./conf_custom.cyclo ./conf_custom.d ./conf_custom.o ./conf_custom.su ./conf_general.cyclo ./conf_general.d ./conf_general.o ./conf_general.su ./confgenerator.cyclo ./confgenerator.d ./confgenerator.o ./confgenerator.su ./events.cyclo ./events.d ./events.o ./events.su ./flash_helper.cyclo ./flash_helper.d ./flash_helper.o ./flash_helper.su ./irq_handlers.cyclo ./irq_handlers.d ./irq_handlers.o ./irq_handlers.su ./main.cyclo ./main.d ./main.o ./main.su ./terminal.cyclo ./terminal.d ./terminal.o ./terminal.su ./timeout.cyclo ./timeout.d ./timeout.o ./timeout.su

.PHONY: clean--2e-

