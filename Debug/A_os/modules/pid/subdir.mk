################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/modules/pid/pid.c 

OBJS += \
./A_os/modules/pid/pid.o 

C_DEPS += \
./A_os/modules/pid/pid.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/modules/pid/pid.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/modules/pid/pid.c A_os/modules/pid/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-modules-2f-pid

clean-A_os-2f-modules-2f-pid:
	-$(RM) ./A_os/modules/pid/pid.cyclo ./A_os/modules/pid/pid.d ./A_os/modules/pid/pid.o ./A_os/modules/pid/pid.su

.PHONY: clean-A_os-2f-modules-2f-pid

