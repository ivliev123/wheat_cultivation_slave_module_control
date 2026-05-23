################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Lamp/led_driver.c 

OBJS += \
./Lamp/led_driver.o 

C_DEPS += \
./Lamp/led_driver.d 


# Each subdirectory must supply rules for building sources it contributes
Lamp/%.o Lamp/%.su Lamp/%.cyclo: ../Lamp/%.c Lamp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Lamp

clean-Lamp:
	-$(RM) ./Lamp/led_driver.cyclo ./Lamp/led_driver.d ./Lamp/led_driver.o ./Lamp/led_driver.su

.PHONY: clean-Lamp

