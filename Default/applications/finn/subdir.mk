################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../applications/finn/app_finn_az.c \
../applications/finn/finn_qml.c 

C_DEPS += \
./applications/finn/app_finn_az.d \
./applications/finn/finn_qml.d 

OBJS += \
./applications/finn/app_finn_az.o \
./applications/finn/finn_qml.o 


# Each subdirectory must supply rules for building sources it contributes
applications/finn/%.o applications/finn/%.su applications/finn/%.cyclo: ../applications/finn/%.c applications/finn/subdir.mk
	$(error unable to generate command line)

clean: clean-applications-2f-finn

clean-applications-2f-finn:
	-$(RM) ./applications/finn/app_finn_az.cyclo ./applications/finn/app_finn_az.d ./applications/finn/app_finn_az.o ./applications/finn/app_finn_az.su ./applications/finn/finn_qml.cyclo ./applications/finn/finn_qml.d ./applications/finn/finn_qml.o ./applications/finn/finn_qml.su

.PHONY: clean-applications-2f-finn

