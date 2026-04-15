################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/trampa/hd/hw_hd60.c \
../hwconf/trampa/hd/hw_hd75.c 

C_DEPS += \
./hwconf/trampa/hd/hw_hd60.d \
./hwconf/trampa/hd/hw_hd75.d 

OBJS += \
./hwconf/trampa/hd/hw_hd60.o \
./hwconf/trampa/hd/hw_hd75.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/trampa/hd/%.o hwconf/trampa/hd/%.su hwconf/trampa/hd/%.cyclo: ../hwconf/trampa/hd/%.c hwconf/trampa/hd/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-trampa-2f-hd

clean-hwconf-2f-trampa-2f-hd:
	-$(RM) ./hwconf/trampa/hd/hw_hd60.cyclo ./hwconf/trampa/hd/hw_hd60.d ./hwconf/trampa/hd/hw_hd60.o ./hwconf/trampa/hd/hw_hd60.su ./hwconf/trampa/hd/hw_hd75.cyclo ./hwconf/trampa/hd/hw_hd75.d ./hwconf/trampa/hd/hw_hd75.o ./hwconf/trampa/hd/hw_hd75.su

.PHONY: clean-hwconf-2f-trampa-2f-hd

