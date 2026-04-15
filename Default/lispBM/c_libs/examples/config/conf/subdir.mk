################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/c_libs/examples/config/conf/buffer.c \
../lispBM/c_libs/examples/config/conf/confparser.c \
../lispBM/c_libs/examples/config/conf/confxml.c 

C_DEPS += \
./lispBM/c_libs/examples/config/conf/buffer.d \
./lispBM/c_libs/examples/config/conf/confparser.d \
./lispBM/c_libs/examples/config/conf/confxml.d 

OBJS += \
./lispBM/c_libs/examples/config/conf/buffer.o \
./lispBM/c_libs/examples/config/conf/confparser.o \
./lispBM/c_libs/examples/config/conf/confxml.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/c_libs/examples/config/conf/%.o lispBM/c_libs/examples/config/conf/%.su lispBM/c_libs/examples/config/conf/%.cyclo: ../lispBM/c_libs/examples/config/conf/%.c lispBM/c_libs/examples/config/conf/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-c_libs-2f-examples-2f-config-2f-conf

clean-lispBM-2f-c_libs-2f-examples-2f-config-2f-conf:
	-$(RM) ./lispBM/c_libs/examples/config/conf/buffer.cyclo ./lispBM/c_libs/examples/config/conf/buffer.d ./lispBM/c_libs/examples/config/conf/buffer.o ./lispBM/c_libs/examples/config/conf/buffer.su ./lispBM/c_libs/examples/config/conf/confparser.cyclo ./lispBM/c_libs/examples/config/conf/confparser.d ./lispBM/c_libs/examples/config/conf/confparser.o ./lispBM/c_libs/examples/config/conf/confparser.su ./lispBM/c_libs/examples/config/conf/confxml.cyclo ./lispBM/c_libs/examples/config/conf/confxml.d ./lispBM/c_libs/examples/config/conf/confxml.o ./lispBM/c_libs/examples/config/conf/confxml.su

.PHONY: clean-lispBM-2f-c_libs-2f-examples-2f-config-2f-conf

