################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.c 

OBJS += \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.o \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.o \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.o 

C_DEPS += \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.d \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.d \
./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.c A_os/libraries/lwip2.2/LwIp/src/apps/mdns/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.c A_os/libraries/lwip2.2/LwIp/src/apps/mdns/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.c A_os/libraries/lwip2.2/LwIp/src/apps/mdns/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-mdns

clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-mdns:
	-$(RM) ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.cyclo ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.d ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.o ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns.su ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.cyclo ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.d ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.o ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_domain.su ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.cyclo ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.d ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.o ./A_os/libraries/lwip2.2/LwIp/src/apps/mdns/mdns_out.su

.PHONY: clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-mdns

