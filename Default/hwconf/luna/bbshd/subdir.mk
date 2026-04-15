################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/luna/bbshd/hw_luna_bbshd.c \
../hwconf/luna/bbshd/qmlui_luna_bbshd.c 

C_DEPS += \
./hwconf/luna/bbshd/hw_luna_bbshd.d \
./hwconf/luna/bbshd/qmlui_luna_bbshd.d 

OBJS += \
./hwconf/luna/bbshd/hw_luna_bbshd.o \
./hwconf/luna/bbshd/qmlui_luna_bbshd.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/luna/bbshd/%.o hwconf/luna/bbshd/%.su hwconf/luna/bbshd/%.cyclo: ../hwconf/luna/bbshd/%.c hwconf/luna/bbshd/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-luna-2f-bbshd

clean-hwconf-2f-luna-2f-bbshd:
	-$(RM) ./hwconf/luna/bbshd/hw_luna_bbshd.cyclo ./hwconf/luna/bbshd/hw_luna_bbshd.d ./hwconf/luna/bbshd/hw_luna_bbshd.o ./hwconf/luna/bbshd/hw_luna_bbshd.su ./hwconf/luna/bbshd/qmlui_luna_bbshd.cyclo ./hwconf/luna/bbshd/qmlui_luna_bbshd.d ./hwconf/luna/bbshd/qmlui_luna_bbshd.o ./hwconf/luna/bbshd/qmlui_luna_bbshd.su

.PHONY: clean-hwconf-2f-luna-2f-bbshd

