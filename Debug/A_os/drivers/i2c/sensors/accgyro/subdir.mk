################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/sensors/accgyro/ism330dlctr.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/sensors/accgyro/lis2dw12.c 

OBJS += \
./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.o \
./A_os/drivers/i2c/sensors/accgyro/lis2dw12.o 

C_DEPS += \
./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.d \
./A_os/drivers/i2c/sensors/accgyro/lis2dw12.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/i2c/sensors/accgyro/ism330dlctr.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/sensors/accgyro/ism330dlctr.c A_os/drivers/i2c/sensors/accgyro/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/i2c/sensors/accgyro/lis2dw12.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/i2c/sensors/accgyro/lis2dw12.c A_os/drivers/i2c/sensors/accgyro/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-i2c-2f-sensors-2f-accgyro

clean-A_os-2f-drivers-2f-i2c-2f-sensors-2f-accgyro:
	-$(RM) ./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.cyclo ./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.d ./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.o ./A_os/drivers/i2c/sensors/accgyro/ism330dlctr.su ./A_os/drivers/i2c/sensors/accgyro/lis2dw12.cyclo ./A_os/drivers/i2c/sensors/accgyro/lis2dw12.d ./A_os/drivers/i2c/sensors/accgyro/lis2dw12.o ./A_os/drivers/i2c/sensors/accgyro/lis2dw12.su

.PHONY: clean-A_os-2f-drivers-2f-i2c-2f-sensors-2f-accgyro

