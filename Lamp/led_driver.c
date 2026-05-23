

#include "led_driver.h"

extern uint16_t usSRegHoldBuf[];

static UART_HandleTypeDef *led_uart;

static uint16_t prev_values[LED_CHANNEL_COUNT] = {0};

static uint8_t calculate_checksum(uint8_t *data, uint8_t length)
{
    uint16_t sum = 0;

    for(uint8_t i = 0; i < length; i++)
        sum += data[i];

    return (uint8_t)(sum & 0xFF);
}

void LED_SendAllChannels(uint16_t ch1,
						 uint16_t ch2,
						 uint16_t ch3,
						 uint16_t ch4)
{
    uint8_t tx[16];
    uint8_t index = 0;

    uint8_t channel_mask = 0x0F;      // все 4 канала
    uint8_t data_length = 5;          // mask + 4 канала

    tx[index++] = 0x3A;               // Header
    tx[index++] = 0x3C;               // Command
    tx[index++] = 0xEE;               // Offset
    tx[index++] = data_length;

    tx[index++] = channel_mask;
    tx[index++] = (uint8_t)ch1;
    tx[index++] = (uint8_t)ch2;
    tx[index++] = (uint8_t)ch3;
    tx[index++] = (uint8_t)ch4;

    uint8_t checksum = calculate_checksum(&tx[1], 3 + data_length);

    tx[index++] = checksum;
    tx[index++] = 0x0D;
    tx[index++] = 0x0A;

    HAL_UART_Transmit(led_uart, tx, index, 100);
}

void LED_Init(UART_HandleTypeDef *huart)
{
    led_uart = huart;
}

void LED_Process(void)
{
    uint8_t changed = 0;

    for(uint8_t i = 0; i < LED_CHANNEL_COUNT; i++)
    {
        if(usSRegHoldBuf[i] != prev_values[i])
        {
            prev_values[i] = usSRegHoldBuf[i];
            changed = 1;
        }
    }

    if(changed)
    {
        LED_SendAllChannels(
            usSRegHoldBuf[REG_LED_CH_1],
            usSRegHoldBuf[REG_LED_CH_2],
            usSRegHoldBuf[REG_LED_CH_3],
            usSRegHoldBuf[REG_LED_CH_4]
        );
    }
}
