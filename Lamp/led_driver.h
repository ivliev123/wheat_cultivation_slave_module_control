/*
 * lamp_driver.h
 *
 *  Created on: 25 февр. 2026 г.
 *      Author: Ivliev
 */


#ifndef LED_DRIVER_H_
#define LED_DRIVER_H_

#include "main.h"
#include <stdint.h>

#define LED_CHANNEL_COUNT 4


#define REG_LED_CH_1 0
#define REG_LED_CH_2 1
#define REG_LED_CH_3 2
#define REG_LED_CH_4 3


void LED_Init(UART_HandleTypeDef *huart);
void LED_SendAllChannels(uint16_t ch1, uint16_t ch2, uint16_t ch3, uint16_t ch4);
void LED_Process(void);

#endif /* LED_DRIVER_H_ */
