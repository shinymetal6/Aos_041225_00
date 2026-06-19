################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/data_struct.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_1.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_2.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_3.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_4.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/processes_table.c \
/Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/support_functions.c 

OBJS += \
./041225_00_Processes/data_struct.o \
./041225_00_Processes/process_1.o \
./041225_00_Processes/process_2.o \
./041225_00_Processes/process_3.o \
./041225_00_Processes/process_4.o \
./041225_00_Processes/processes_table.o \
./041225_00_Processes/support_functions.o 

C_DEPS += \
./041225_00_Processes/data_struct.d \
./041225_00_Processes/process_1.d \
./041225_00_Processes/process_2.d \
./041225_00_Processes/process_3.d \
./041225_00_Processes/process_4.d \
./041225_00_Processes/processes_table.d \
./041225_00_Processes/support_functions.d 


# Each subdirectory must supply rules for building sources it contributes
041225_00_Processes/data_struct.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/data_struct.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/process_1.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_1.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/process_2.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_2.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/process_3.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_3.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/process_4.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/process_4.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/processes_table.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/processes_table.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"
041225_00_Processes/support_functions.o: /Devel/Stm32_18.1_A_os_2026.06-rc/041225_00_Processes/support_functions.c 041225_00_Processes/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-041225_00_Processes

clean-041225_00_Processes:
	-$(RM) ./041225_00_Processes/data_struct.cyclo ./041225_00_Processes/data_struct.d ./041225_00_Processes/data_struct.o ./041225_00_Processes/data_struct.su ./041225_00_Processes/process_1.cyclo ./041225_00_Processes/process_1.d ./041225_00_Processes/process_1.o ./041225_00_Processes/process_1.su ./041225_00_Processes/process_2.cyclo ./041225_00_Processes/process_2.d ./041225_00_Processes/process_2.o ./041225_00_Processes/process_2.su ./041225_00_Processes/process_3.cyclo ./041225_00_Processes/process_3.d ./041225_00_Processes/process_3.o ./041225_00_Processes/process_3.su ./041225_00_Processes/process_4.cyclo ./041225_00_Processes/process_4.d ./041225_00_Processes/process_4.o ./041225_00_Processes/process_4.su ./041225_00_Processes/processes_table.cyclo ./041225_00_Processes/processes_table.d ./041225_00_Processes/processes_table.o ./041225_00_Processes/processes_table.su ./041225_00_Processes/support_functions.cyclo ./041225_00_Processes/support_functions.d ./041225_00_Processes/support_functions.o ./041225_00_Processes/support_functions.su

.PHONY: clean-041225_00_Processes

