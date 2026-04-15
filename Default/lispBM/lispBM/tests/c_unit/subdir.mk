################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../lispBM/lispBM/tests/c_unit/test_buffer.c \
../lispBM/lispBM/tests/c_unit/test_channel.c \
../lispBM/lispBM/tests/c_unit/test_eval_cps.c \
../lispBM/lispBM/tests/c_unit/test_extensions.c \
../lispBM/lispBM/tests/c_unit/test_failure.c \
../lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.c \
../lispBM/lispBM/tests/c_unit/test_heap_functions.c \
../lispBM/lispBM/tests/c_unit/test_lbm_c_interop.c \
../lispBM/lispBM/tests/c_unit/test_lbm_dec.c \
../lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.c \
../lispBM/lispBM/tests/c_unit/test_lbm_memory.c \
../lispBM/lispBM/tests/c_unit/test_lbm_prof.c \
../lispBM/lispBM/tests/c_unit/test_stack.c \
../lispBM/lispBM/tests/c_unit/test_symrepr.c \
../lispBM/lispBM/tests/c_unit/test_tokpar.c 

C_DEPS += \
./lispBM/lispBM/tests/c_unit/test_buffer.d \
./lispBM/lispBM/tests/c_unit/test_channel.d \
./lispBM/lispBM/tests/c_unit/test_eval_cps.d \
./lispBM/lispBM/tests/c_unit/test_extensions.d \
./lispBM/lispBM/tests/c_unit/test_failure.d \
./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.d \
./lispBM/lispBM/tests/c_unit/test_heap_functions.d \
./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.d \
./lispBM/lispBM/tests/c_unit/test_lbm_dec.d \
./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.d \
./lispBM/lispBM/tests/c_unit/test_lbm_memory.d \
./lispBM/lispBM/tests/c_unit/test_lbm_prof.d \
./lispBM/lispBM/tests/c_unit/test_stack.d \
./lispBM/lispBM/tests/c_unit/test_symrepr.d \
./lispBM/lispBM/tests/c_unit/test_tokpar.d 

OBJS += \
./lispBM/lispBM/tests/c_unit/test_buffer.o \
./lispBM/lispBM/tests/c_unit/test_channel.o \
./lispBM/lispBM/tests/c_unit/test_eval_cps.o \
./lispBM/lispBM/tests/c_unit/test_extensions.o \
./lispBM/lispBM/tests/c_unit/test_failure.o \
./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.o \
./lispBM/lispBM/tests/c_unit/test_heap_functions.o \
./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.o \
./lispBM/lispBM/tests/c_unit/test_lbm_dec.o \
./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.o \
./lispBM/lispBM/tests/c_unit/test_lbm_memory.o \
./lispBM/lispBM/tests/c_unit/test_lbm_prof.o \
./lispBM/lispBM/tests/c_unit/test_stack.o \
./lispBM/lispBM/tests/c_unit/test_symrepr.o \
./lispBM/lispBM/tests/c_unit/test_tokpar.o 


# Each subdirectory must supply rules for building sources it contributes
lispBM/lispBM/tests/c_unit/%.o lispBM/lispBM/tests/c_unit/%.su lispBM/lispBM/tests/c_unit/%.cyclo: ../lispBM/lispBM/tests/c_unit/%.c lispBM/lispBM/tests/c_unit/subdir.mk
	$(error unable to generate command line)

clean: clean-lispBM-2f-lispBM-2f-tests-2f-c_unit

clean-lispBM-2f-lispBM-2f-tests-2f-c_unit:
	-$(RM) ./lispBM/lispBM/tests/c_unit/test_buffer.cyclo ./lispBM/lispBM/tests/c_unit/test_buffer.d ./lispBM/lispBM/tests/c_unit/test_buffer.o ./lispBM/lispBM/tests/c_unit/test_buffer.su ./lispBM/lispBM/tests/c_unit/test_channel.cyclo ./lispBM/lispBM/tests/c_unit/test_channel.d ./lispBM/lispBM/tests/c_unit/test_channel.o ./lispBM/lispBM/tests/c_unit/test_channel.su ./lispBM/lispBM/tests/c_unit/test_eval_cps.cyclo ./lispBM/lispBM/tests/c_unit/test_eval_cps.d ./lispBM/lispBM/tests/c_unit/test_eval_cps.o ./lispBM/lispBM/tests/c_unit/test_eval_cps.su ./lispBM/lispBM/tests/c_unit/test_extensions.cyclo ./lispBM/lispBM/tests/c_unit/test_extensions.d ./lispBM/lispBM/tests/c_unit/test_extensions.o ./lispBM/lispBM/tests/c_unit/test_extensions.su ./lispBM/lispBM/tests/c_unit/test_failure.cyclo ./lispBM/lispBM/tests/c_unit/test_failure.d ./lispBM/lispBM/tests/c_unit/test_failure.o ./lispBM/lispBM/tests/c_unit/test_failure.su ./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.cyclo ./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.d ./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.o ./lispBM/lispBM/tests/c_unit/test_heap_deep_recursive.su ./lispBM/lispBM/tests/c_unit/test_heap_functions.cyclo ./lispBM/lispBM/tests/c_unit/test_heap_functions.d ./lispBM/lispBM/tests/c_unit/test_heap_functions.o ./lispBM/lispBM/tests/c_unit/test_heap_functions.su ./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.cyclo ./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.d ./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.o ./lispBM/lispBM/tests/c_unit/test_lbm_c_interop.su ./lispBM/lispBM/tests/c_unit/test_lbm_dec.cyclo ./lispBM/lispBM/tests/c_unit/test_lbm_dec.d ./lispBM/lispBM/tests/c_unit/test_lbm_dec.o ./lispBM/lispBM/tests/c_unit/test_lbm_dec.su ./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.cyclo ./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.d ./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.o ./lispBM/lispBM/tests/c_unit/test_lbm_flat_value_edge_cases.su ./lispBM/lispBM/tests/c_unit/test_lbm_memory.cyclo ./lispBM/lispBM/tests/c_unit/test_lbm_memory.d ./lispBM/lispBM/tests/c_unit/test_lbm_memory.o ./lispBM/lispBM/tests/c_unit/test_lbm_memory.su ./lispBM/lispBM/tests/c_unit/test_lbm_prof.cyclo ./lispBM/lispBM/tests/c_unit/test_lbm_prof.d ./lispBM/lispBM/tests/c_unit/test_lbm_prof.o ./lispBM/lispBM/tests/c_unit/test_lbm_prof.su ./lispBM/lispBM/tests/c_unit/test_stack.cyclo ./lispBM/lispBM/tests/c_unit/test_stack.d ./lispBM/lispBM/tests/c_unit/test_stack.o ./lispBM/lispBM/tests/c_unit/test_stack.su ./lispBM/lispBM/tests/c_unit/test_symrepr.cyclo ./lispBM/lispBM/tests/c_unit/test_symrepr.d ./lispBM/lispBM/tests/c_unit/test_symrepr.o ./lispBM/lispBM/tests/c_unit/test_symrepr.su ./lispBM/lispBM/tests/c_unit/test_tokpar.cyclo ./lispBM/lispBM/tests/c_unit/test_tokpar.d ./lispBM/lispBM/tests/c_unit/test_tokpar.o ./lispBM/lispBM/tests/c_unit/test_tokpar.su

.PHONY: clean-lispBM-2f-lispBM-2f-tests-2f-c_unit

