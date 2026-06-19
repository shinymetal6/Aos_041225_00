################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_core.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.c 

OBJS += \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.o \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.o \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.o 

C_DEPS += \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.d \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.d \
./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/drivers/USB_Device/STM32H563/Core/usbd_core.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_core.c A_os/drivers/USB_Device/STM32H563/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.c A_os/drivers/USB_Device/STM32H563/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.c A_os/drivers/USB_Device/STM32H563/Core/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-drivers-2f-USB_Device-2f-STM32H563-2f-Core

clean-A_os-2f-drivers-2f-USB_Device-2f-STM32H563-2f-Core:
	-$(RM) ./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.cyclo ./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.d ./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.o ./A_os/drivers/USB_Device/STM32H563/Core/usbd_core.su ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.cyclo ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.d ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.o ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ctlreq.su ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.cyclo ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.d ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.o ./A_os/drivers/USB_Device/STM32H563/Core/usbd_ioreq.su

.PHONY: clean-A_os-2f-drivers-2f-USB_Device-2f-STM32H563-2f-Core

