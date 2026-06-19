################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
/Devel/Stm32_18.1_A_os_2026.06-rc/A_os/modules/sound_engine/OutStage/out_stage.c 

OBJS += \
./A_os/modules/sound_engine/OutStage/out_stage.o 

C_DEPS += \
./A_os/modules/sound_engine/OutStage/out_stage.d 


# Each subdirectory must supply rules for building sources it contributes
A_os/modules/sound_engine/OutStage/out_stage.o: /Devel/Stm32_18.1_A_os_2026.06-rc/A_os/modules/sound_engine/OutStage/out_stage.c A_os/modules/sound_engine/OutStage/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32G491xx -c -I../Core/Inc -I../../041225_00_Processes -I../Drivers/STM32G4xx_HAL_Driver/Inc -I../Drivers/STM32G4xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32G4xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-A_os-2f-modules-2f-sound_engine-2f-OutStage

clean-A_os-2f-modules-2f-sound_engine-2f-OutStage:
	-$(RM) ./A_os/modules/sound_engine/OutStage/out_stage.cyclo ./A_os/modules/sound_engine/OutStage/out_stage.d ./A_os/modules/sound_engine/OutStage/out_stage.o ./A_os/modules/sound_engine/OutStage/out_stage.su

.PHONY: clean-A_os-2f-modules-2f-sound_engine-2f-OutStage

