################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/src/buffer.c \
../lispBM/lispBM/src/env.c \
../lispBM/lispBM/src/eval_cps.c \
../lispBM/lispBM/src/extensions.c \
../lispBM/lispBM/src/fundamental.c \
../lispBM/lispBM/src/heap.c \
../lispBM/lispBM/src/lbm_c_interop.c \
../lispBM/lispBM/src/lbm_channel.c \
../lispBM/lispBM/src/lbm_custom_type.c \
../lispBM/lispBM/src/lbm_defrag_mem.c \
../lispBM/lispBM/src/lbm_flat_value.c \
../lispBM/lispBM/src/lbm_image.c \
../lispBM/lispBM/src/lbm_memory.c \
../lispBM/lispBM/src/lbm_prof.c \
../lispBM/lispBM/src/lispbm.c \
../lispBM/lispBM/src/print.c \
../lispBM/lispBM/src/stack.c \
../lispBM/lispBM/src/symrepr.c \
../lispBM/lispBM/src/tokpar.c 

C_DEPS += \
./lispBM/lispBM/src/buffer.d \
./lispBM/lispBM/src/env.d \
./lispBM/lispBM/src/eval_cps.d \
./lispBM/lispBM/src/extensions.d \
./lispBM/lispBM/src/fundamental.d \
./lispBM/lispBM/src/heap.d \
./lispBM/lispBM/src/lbm_c_interop.d \
./lispBM/lispBM/src/lbm_channel.d \
./lispBM/lispBM/src/lbm_custom_type.d \
./lispBM/lispBM/src/lbm_defrag_mem.d \
./lispBM/lispBM/src/lbm_flat_value.d \
./lispBM/lispBM/src/lbm_image.d \
./lispBM/lispBM/src/lbm_memory.d \
./lispBM/lispBM/src/lbm_prof.d \
./lispBM/lispBM/src/lispbm.d \
./lispBM/lispBM/src/print.d \
./lispBM/lispBM/src/stack.d \
./lispBM/lispBM/src/symrepr.d \
./lispBM/lispBM/src/tokpar.d 

OBJS += \
./lispBM/lispBM/src/buffer.o \
./lispBM/lispBM/src/env.o \
./lispBM/lispBM/src/eval_cps.o \
./lispBM/lispBM/src/extensions.o \
./lispBM/lispBM/src/fundamental.o \
./lispBM/lispBM/src/heap.o \
./lispBM/lispBM/src/lbm_c_interop.o \
./lispBM/lispBM/src/lbm_channel.o \
./lispBM/lispBM/src/lbm_custom_type.o \
./lispBM/lispBM/src/lbm_defrag_mem.o \
./lispBM/lispBM/src/lbm_flat_value.o \
./lispBM/lispBM/src/lbm_image.o \
./lispBM/lispBM/src/lbm_memory.o \
./lispBM/lispBM/src/lbm_prof.o \
./lispBM/lispBM/src/lispbm.o \
./lispBM/lispBM/src/print.o \
./lispBM/lispBM/src/stack.o \
./lispBM/lispBM/src/symrepr.o \
./lispBM/lispBM/src/tokpar.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/src/%.o lispBM/lispBM/src/%.su lispBM/lispBM/src/%.cyclo: ../lispBM/lispBM/src/%.c lispBM/lispBM/src/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-src

clean-lispBM-2f-lispBM-2f-src:
	-$(RM) ./lispBM/lispBM/src/buffer.cyclo ./lispBM/lispBM/src/buffer.d ./lispBM/lispBM/src/buffer.o ./lispBM/lispBM/src/buffer.su ./lispBM/lispBM/src/env.cyclo ./lispBM/lispBM/src/env.d ./lispBM/lispBM/src/env.o ./lispBM/lispBM/src/env.su ./lispBM/lispBM/src/eval_cps.cyclo ./lispBM/lispBM/src/eval_cps.d ./lispBM/lispBM/src/eval_cps.o ./lispBM/lispBM/src/eval_cps.su ./lispBM/lispBM/src/extensions.cyclo ./lispBM/lispBM/src/extensions.d ./lispBM/lispBM/src/extensions.o ./lispBM/lispBM/src/extensions.su ./lispBM/lispBM/src/fundamental.cyclo ./lispBM/lispBM/src/fundamental.d ./lispBM/lispBM/src/fundamental.o ./lispBM/lispBM/src/fundamental.su ./lispBM/lispBM/src/heap.cyclo ./lispBM/lispBM/src/heap.d ./lispBM/lispBM/src/heap.o ./lispBM/lispBM/src/heap.su ./lispBM/lispBM/src/lbm_c_interop.cyclo ./lispBM/lispBM/src/lbm_c_interop.d ./lispBM/lispBM/src/lbm_c_interop.o ./lispBM/lispBM/src/lbm_c_interop.su ./lispBM/lispBM/src/lbm_channel.cyclo ./lispBM/lispBM/src/lbm_channel.d ./lispBM/lispBM/src/lbm_channel.o ./lispBM/lispBM/src/lbm_channel.su ./lispBM/lispBM/src/lbm_custom_type.cyclo ./lispBM/lispBM/src/lbm_custom_type.d ./lispBM/lispBM/src/lbm_custom_type.o ./lispBM/lispBM/src/lbm_custom_type.su ./lispBM/lispBM/src/lbm_defrag_mem.cyclo ./lispBM/lispBM/src/lbm_defrag_mem.d ./lispBM/lispBM/src/lbm_defrag_mem.o ./lispBM/lispBM/src/lbm_defrag_mem.su ./lispBM/lispBM/src/lbm_flat_value.cyclo ./lispBM/lispBM/src/lbm_flat_value.d ./lispBM/lispBM/src/lbm_flat_value.o ./lispBM/lispBM/src/lbm_flat_value.su ./lispBM/lispBM/src/lbm_image.cyclo ./lispBM/lispBM/src/lbm_image.d ./lispBM/lispBM/src/lbm_image.o ./lispBM/lispBM/src/lbm_image.su ./lispBM/lispBM/src/lbm_memory.cyclo ./lispBM/lispBM/src/lbm_memory.d ./lispBM/lispBM/src/lbm_memory.o ./lispBM/lispBM/src/lbm_memory.su ./lispBM/lispBM/src/lbm_prof.cyclo ./lispBM/lispBM/src/lbm_prof.d ./lispBM/lispBM/src/lbm_prof.o ./lispBM/lispBM/src/lbm_prof.su ./lispBM/lispBM/src/lispbm.cyclo ./lispBM/lispBM/src/lispbm.d ./lispBM/lispBM/src/lispbm.o ./lispBM/lispBM/src/lispbm.su ./lispBM/lispBM/src/print.cyclo ./lispBM/lispBM/src/print.d ./lispBM/lispBM/src/print.o ./lispBM/lispBM/src/print.su ./lispBM/lispBM/src/stack.cyclo ./lispBM/lispBM/src/stack.d ./lispBM/lispBM/src/stack.o ./lispBM/lispBM/src/stack.su ./lispBM/lispBM/src/symrepr.cyclo ./lispBM/lispBM/src/symrepr.d ./lispBM/lispBM/src/symrepr.o ./lispBM/lispBM/src/symrepr.su ./lispBM/lispBM/src/tokpar.cyclo ./lispBM/lispBM/src/tokpar.d ./lispBM/lispBM/src/tokpar.o ./lispBM/lispBM/src/tokpar.su

.PHONY: clean-lispBM-2f-lispBM-2f-src

