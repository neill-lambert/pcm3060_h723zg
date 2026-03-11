################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
S_SRCS += \
../Core/Src/startup_stm32h723xx.s 

C_SRCS += \
../Core/Src/pcm3060.c \
../Core/Src/stm32h7xx_it.c \
../Core/Src/system_stm32h7xx.c 

OBJS += \
./Core/Src/pcm3060.o \
./Core/Src/startup_stm32h723xx.o \
./Core/Src/stm32h7xx_it.o \
./Core/Src/system_stm32h7xx.o 

S_DEPS += \
./Core/Src/startup_stm32h723xx.d 

C_DEPS += \
./Core/Src/pcm3060.d \
./Core/Src/stm32h7xx_it.d \
./Core/Src/system_stm32h7xx.d 


# Each subdirectory must supply rules for building sources it contributes
Core/Src/%.o Core/Src/%.su Core/Src/%.cyclo: ../Core/Src/%.c Core/Src/subdir.mk
	$(error unable to generate command line)
Core/Src/%.o: ../Core/Src/%.s Core/Src/subdir.mk
	$(error unable to generate command line)

clean: clean-Core-2f-Src

clean-Core-2f-Src:
	-$(RM) ./Core/Src/pcm3060.cyclo ./Core/Src/pcm3060.d ./Core/Src/pcm3060.o ./Core/Src/pcm3060.su ./Core/Src/startup_stm32h723xx.d ./Core/Src/startup_stm32h723xx.o ./Core/Src/stm32h7xx_it.cyclo ./Core/Src/stm32h7xx_it.d ./Core/Src/stm32h7xx_it.o ./Core/Src/stm32h7xx_it.su ./Core/Src/system_stm32h7xx.cyclo ./Core/Src/system_stm32h7xx.d ./Core/Src/system_stm32h7xx.o ./Core/Src/system_stm32h7xx.su

.PHONY: clean-Core-2f-Src

