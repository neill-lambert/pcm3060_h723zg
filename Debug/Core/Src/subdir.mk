################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Core/Src/pcm3060.c \
../Core/Src/stm32h7xx_it.c \
../Core/Src/system_stm32h7xx.c 

C_DEPS += \
./Core/Src/pcm3060.d \
./Core/Src/stm32h7xx_it.d \
./Core/Src/system_stm32h7xx.d 

OBJS += \
./Core/Src/pcm3060.o \
./Core/Src/stm32h7xx_it.o \
./Core/Src/system_stm32h7xx.o 


# Each subdirectory must supply rules for building sources it contributes
Core/Src/%.o: ../Core/Src/%.c Core/Src/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross GCC Compiler'
	gcc -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Core/Inc" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/CMSIS/Include" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/CMSIS/Device/ST/STM32H7xx/Include" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/STM32H7xx_HAL_Driver/Inc" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/STM32H7xx_HAL_Driver/Inc/Legacy" -O0 -g3 -Wall -c -fmessage-length=0 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean-Core-2f-Src

clean-Core-2f-Src:
	-$(RM) ./Core/Src/pcm3060.d ./Core/Src/pcm3060.o ./Core/Src/stm32h7xx_it.d ./Core/Src/stm32h7xx_it.o ./Core/Src/system_stm32h7xx.d ./Core/Src/system_stm32h7xx.o

.PHONY: clean-Core-2f-Src

