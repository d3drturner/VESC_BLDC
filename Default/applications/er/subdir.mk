################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../applications/er/app_erockit_v2.c \
../applications/er/er_qml.c 

C_DEPS += \
./applications/er/app_erockit_v2.d \
./applications/er/er_qml.d 

OBJS += \
./applications/er/app_erockit_v2.o \
./applications/er/er_qml.o 


# Each subdirectory must supply rules for building sources it contributes
applications/er/%.o applications/er/%.su applications/er/%.cyclo: ../applications/er/%.c applications/er/subdir.mk
	$(error unable to generate command line)

clean: clean-applications-2f-er

clean-applications-2f-er:
	-$(RM) ./applications/er/app_erockit_v2.cyclo ./applications/er/app_erockit_v2.d ./applications/er/app_erockit_v2.o ./applications/er/app_erockit_v2.su ./applications/er/er_qml.cyclo ./applications/er/er_qml.d ./applications/er/er_qml.o ./applications/er/er_qml.su

.PHONY: clean-applications-2f-er

