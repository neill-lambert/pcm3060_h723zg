################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.c 

O_SRCS += \
../cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.o 

C_DEPS += \
./cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.d 

OBJS += \
./cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.o 


# Each subdirectory must supply rules for building sources it contributes
cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/%.o: ../cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/%.c cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/subdir.mk
	@echo 'Building file: $<'
	@echo 'Invoking: Cross GCC Compiler'
	gcc -DUSE_FULL_LL_DRIVER -DCORE_CM7 -DSTM32H723xx -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/CMSIS/Device/ST/STM32H7xx/Include" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/CMSIS/Include" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/STM32H7xx_HAL_Driver/Inc" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Drivers/STM32H7xx_HAL_Driver/Inc/Legacy" -I"/home/neill-lambert/Documents/github/pcm3060_h723zg/Core/Inc" -O0 -g3 -Wall -c -fmessage-length=0 -mcpu=cortex-m7 -mthumb -mfpu=fpv5-d16 -mfloat-abi=hard -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" -o "$@" "$<"
	@echo 'Finished building: $<'
	@echo ' '


clean: clean-cmake-2d-build-2d-debug-2f-CMakeFiles-2f-4-2e-1-2e-2-2f-CompilerIdC

clean-cmake-2d-build-2d-debug-2f-CMakeFiles-2f-4-2e-1-2e-2-2f-CompilerIdC:
	-$(RM) ./cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.d ./cmake-build-debug/CMakeFiles/4.1.2/CompilerIdC/CMakeCCompilerId.o

.PHONY: clean-cmake-2d-build-2d-debug-2f-CMakeFiles-2f-4-2e-1-2e-2-2f-CompilerIdC

