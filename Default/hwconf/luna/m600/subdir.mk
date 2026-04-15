################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/luna/m600/hw_luna_m600_core.c \
../hwconf/luna/m600/luna_m600_display.c \
../hwconf/luna/m600/qmlui_luna_m600.c 

C_DEPS += \
./hwconf/luna/m600/hw_luna_m600_core.d \
./hwconf/luna/m600/luna_m600_display.d \
./hwconf/luna/m600/qmlui_luna_m600.d 

OBJS += \
./hwconf/luna/m600/hw_luna_m600_core.o \
./hwconf/luna/m600/luna_m600_display.o \
./hwconf/luna/m600/qmlui_luna_m600.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/luna/m600/%.o hwconf/luna/m600/%.su hwconf/luna/m600/%.cyclo: ../hwconf/luna/m600/%.c hwconf/luna/m600/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-luna-2f-m600

clean-hwconf-2f-luna-2f-m600:
	-$(RM) ./hwconf/luna/m600/hw_luna_m600_core.cyclo ./hwconf/luna/m600/hw_luna_m600_core.d ./hwconf/luna/m600/hw_luna_m600_core.o ./hwconf/luna/m600/hw_luna_m600_core.su ./hwconf/luna/m600/luna_m600_display.cyclo ./hwconf/luna/m600/luna_m600_display.d ./hwconf/luna/m600/luna_m600_display.o ./hwconf/luna/m600/luna_m600_display.su ./hwconf/luna/m600/qmlui_luna_m600.cyclo ./hwconf/luna/m600/qmlui_luna_m600.d ./hwconf/luna/m600/qmlui_luna_m600.o ./hwconf/luna/m600/qmlui_luna_m600.su

.PHONY: clean-hwconf-2f-luna-2f-m600

