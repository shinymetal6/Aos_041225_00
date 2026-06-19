################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/e2pot/mcp45xx.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/e2pot/mcp4651.c 

OBJS += \
./A_os/drivers/i2c/e2pot/mcp45xx.o \
./A_os/drivers/i2c/e2pot/mcp4651.o 

C_DEPS += \
./A_os/drivers/i2c/e2pot/mcp45xx.d \
./A_os/drivers/i2c/e2pot/mcp4651.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/i2c/e2pot/mcp45xx.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/e2pot/mcp45xx.c A_os/drivers/i2c/e2pot/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/i2c/e2pot/mcp4651.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/e2pot/mcp4651.c A_os/drivers/i2c/e2pot/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-i2c-2f-e2pot

clean-A_os-2f-drivers-2f-i2c-2f-e2pot:
	-$(RM) ./A_os/drivers/i2c/e2pot/mcp45xx.cyclo ./A_os/drivers/i2c/e2pot/mcp45xx.d ./A_os/drivers/i2c/e2pot/mcp45xx.o ./A_os/drivers/i2c/e2pot/mcp45xx.su ./A_os/drivers/i2c/e2pot/mcp4651.cyclo ./A_os/drivers/i2c/e2pot/mcp4651.d ./A_os/drivers/i2c/e2pot/mcp4651.o ./A_os/drivers/i2c/e2pot/mcp4651.su

.PHONY: clean-A_os-2f-drivers-2f-i2c-2f-e2pot

