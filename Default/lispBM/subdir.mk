################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lbm_vesc_utils.c \
../lispBM/lispif.c \
../lispBM/lispif_c_lib.c \
../lispBM/lispif_vesc_extensions.c 

C_DEPS += \
./lispBM/lbm_vesc_utils.d \
./lispBM/lispif.d \
./lispBM/lispif_c_lib.d \
./lispBM/lispif_vesc_extensions.d 

OBJS += \
./lispBM/lbm_vesc_utils.o \
./lispBM/lispif.o \
./lispBM/lispif_c_lib.o \
./lispBM/lispif_vesc_extensions.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/%.o lispBM/%.su lispBM/%.cyclo: ../lispBM/%.c lispBM/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM

clean-lispBM:
	-$(RM) ./lispBM/lbm_vesc_utils.cyclo ./lispBM/lbm_vesc_utils.d ./lispBM/lbm_vesc_utils.o ./lispBM/lbm_vesc_utils.su ./lispBM/lispif.cyclo ./lispBM/lispif.d ./lispBM/lispif.o ./lispBM/lispif.su ./lispBM/lispif_c_lib.cyclo ./lispBM/lispif_c_lib.d ./lispBM/lispif_c_lib.o ./lispBM/lispif_c_lib.su ./lispBM/lispif_vesc_extensions.cyclo ./lispBM/lispif_vesc_extensions.d ./lispBM/lispif_vesc_extensions.o ./lispBM/lispif_vesc_extensions.su

.PHONY: clean-lispBM

