################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../hwconf/makerx/hw_go_foc_dv6_pro.c \
../hwconf/makerx/hw_go_foc_g300.c \
../hwconf/makerx/hw_go_foc_hi200.c \
../hwconf/makerx/hw_go_foc_hv200.c \
../hwconf/makerx/hw_go_foc_m100.c 

C_DEPS += \
./hwconf/makerx/hw_go_foc_dv6_pro.d \
./hwconf/makerx/hw_go_foc_g300.d \
./hwconf/makerx/hw_go_foc_hi200.d \
./hwconf/makerx/hw_go_foc_hv200.d \
./hwconf/makerx/hw_go_foc_m100.d 

OBJS += \
./hwconf/makerx/hw_go_foc_dv6_pro.o \
./hwconf/makerx/hw_go_foc_g300.o \
./hwconf/makerx/hw_go_foc_hi200.o \
./hwconf/makerx/hw_go_foc_hv200.o \
./hwconf/makerx/hw_go_foc_m100.o 


# Each subdirectory must supply rules for building sources it contributes
hwconf/makerx/%.o hwconf/makerx/%.su hwconf/makerx/%.cyclo: ../hwconf/makerx/%.c hwconf/makerx/subdir.mk
	$(error unable to generate command line)

clean: clean-hwconf-2f-makerx

clean-hwconf-2f-makerx:
	-$(RM) ./hwconf/makerx/hw_go_foc_dv6_pro.cyclo ./hwconf/makerx/hw_go_foc_dv6_pro.d ./hwconf/makerx/hw_go_foc_dv6_pro.o ./hwconf/makerx/hw_go_foc_dv6_pro.su ./hwconf/makerx/hw_go_foc_g300.cyclo ./hwconf/makerx/hw_go_foc_g300.d ./hwconf/makerx/hw_go_foc_g300.o ./hwconf/makerx/hw_go_foc_g300.su ./hwconf/makerx/hw_go_foc_hi200.cyclo ./hwconf/makerx/hw_go_foc_hi200.d ./hwconf/makerx/hw_go_foc_hi200.o ./hwconf/makerx/hw_go_foc_hi200.su ./hwconf/makerx/hw_go_foc_hv200.cyclo ./hwconf/makerx/hw_go_foc_hv200.d ./hwconf/makerx/hw_go_foc_hv200.o ./hwconf/makerx/hw_go_foc_hv200.su ./hwconf/makerx/hw_go_foc_m100.cyclo ./hwconf/makerx/hw_go_foc_m100.d ./hwconf/makerx/hw_go_foc_m100.o ./hwconf/makerx/hw_go_foc_m100.su

.PHONY: clean-hwconf-2f-makerx

