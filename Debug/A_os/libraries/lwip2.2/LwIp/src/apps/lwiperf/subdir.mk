################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.c 

OBJS += \
./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.o 

C_DEPS += \
./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.c A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-lwiperf

clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-lwiperf:
	-$(RM) ./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.cyclo ./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.d ./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.o ./A_os/libraries/lwip2.2/LwIp/src/apps/lwiperf/lwiperf.su

.PHONY: clean-A_os-2f-libraries-2f-lwip2-2e-2-2f-LwIp-2f-src-2f-apps-2f-lwiperf

