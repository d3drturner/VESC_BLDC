################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
CPP_SRCS += \
../ChibiOS_3.0.5/os/various/cpp_wrappers/ch.cpp \
../ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.cpp 

OBJS += \
./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.o \
./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.o 

CPP_DEPS += \
./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.d \
./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.d 


# Each subdirectory must supply rules for building sources it contributes
ChibiOS_3.0.5/os/various/cpp_wrappers/%.o ChibiOS_3.0.5/os/various/cpp_wrappers/%.su ChibiOS_3.0.5/os/various/cpp_wrappers/%.cyclo: ../ChibiOS_3.0.5/os/various/cpp_wrappers/%.cpp ChibiOS_3.0.5/os/various/cpp_wrappers/subdir.mk
	$(error unable to generate command line)

clean: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-cpp_wrappers

clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-cpp_wrappers:
	-$(RM) ./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.cyclo ./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.d ./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.o ./ChibiOS_3.0.5/os/various/cpp_wrappers/ch.su ./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.cyclo ./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.d ./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.o ./ChibiOS_3.0.5/os/various/cpp_wrappers/syscalls_cpp.su

.PHONY: clean-ChibiOS_3-2e-0-2e-5-2f-os-2f-various-2f-cpp_wrappers

