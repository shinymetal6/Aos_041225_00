/* USER CODE BEGIN Header */
/**
  ******************************************************************************
  * @file           : main.h
  * @brief          : Header for main.c file.
  *                   This file contains the common defines of the application.
  ******************************************************************************
  * @attention
  *
  * Copyright (c) 2026 STMicroelectronics.
  * All rights reserved.
  *
  * This software is licensed under terms that can be found in the LICENSE file
  * in the root directory of this software component.
  * If no LICENSE file comes with this software, it is provided AS-IS.
  *
  ******************************************************************************
  */
/* USER CODE END Header */

/* Define to prevent recursive inclusion -------------------------------------*/
#ifndef __MAIN_H
#define __MAIN_H

#ifdef __cplusplus
extern "C" {
#endif

/* Includes ------------------------------------------------------------------*/
#include "stm32g4xx_hal.h"

/* Private includes ----------------------------------------------------------*/
/* USER CODE BEGIN Includes */
extern	void A_init_mem(void);
extern	void A_start(void);
/* USER CODE END Includes */

/* Exported types ------------------------------------------------------------*/
/* USER CODE BEGIN ET */

/* USER CODE END ET */

/* Exported constants --------------------------------------------------------*/
/* USER CODE BEGIN EC */

/* USER CODE END EC */

/* Exported macro ------------------------------------------------------------*/
/* USER CODE BEGIN EM */

/* USER CODE END EM */

void HAL_TIM_MspPostInit(TIM_HandleTypeDef *htim);

/* Exported functions prototypes ---------------------------------------------*/
void Error_Handler(void);

/* USER CODE BEGIN EFP */

/* USER CODE END EFP */

/* Private defines -----------------------------------------------------------*/
#define LED_Pin GPIO_PIN_13
#define LED_GPIO_Port GPIOC
#define IR_SWITCH_Pin GPIO_PIN_14
#define IR_SWITCH_GPIO_Port GPIOC
#define MP3_BUSY_Pin GPIO_PIN_15
#define MP3_BUSY_GPIO_Port GPIOC
#define DDS0_SS_Pin GPIO_PIN_12
#define DDS0_SS_GPIO_Port GPIOB
#define DDS1_SS_Pin GPIO_PIN_13
#define DDS1_SS_GPIO_Port GPIOB
#define DDS2_SS_Pin GPIO_PIN_14
#define DDS2_SS_GPIO_Port GPIOB
#define DDS3_SS_Pin GPIO_PIN_15
#define DDS3_SS_GPIO_Port GPIOB
#define LAMP_PWM_TIM2_CH3_Pin GPIO_PIN_9
#define LAMP_PWM_TIM2_CH3_GPIO_Port GPIOA
#define AUX_PWM_TIM1_CH3_Pin GPIO_PIN_10
#define AUX_PWM_TIM1_CH3_GPIO_Port GPIOA
#define MEM_I2C1_SCL_Pin GPIO_PIN_15
#define MEM_I2C1_SCL_GPIO_Port GPIOA

/* USER CODE BEGIN Private defines */

/* USER CODE END Private defines */

#ifdef __cplusplus
}
#endif

#endif /* __MAIN_H */
