################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/tcp/mbtcp.c 

OBJS += \
./Middlewares/FreeModbus/tcp/mbtcp.o 

C_DEPS += \
./Middlewares/FreeModbus/tcp/mbtcp.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/tcp/%.o Middlewares/FreeModbus/tcp/%.su Middlewares/FreeModbus/tcp/%.cyclo: ../Middlewares/FreeModbus/tcp/%.c Middlewares/FreeModbus/tcp/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus-2f-tcp

clean-Middlewares-2f-FreeModbus-2f-tcp:
	-$(RM) ./Middlewares/FreeModbus/tcp/mbtcp.cyclo ./Middlewares/FreeModbus/tcp/mbtcp.d ./Middlewares/FreeModbus/tcp/mbtcp.o ./Middlewares/FreeModbus/tcp/mbtcp.su

.PHONY: clean-Middlewares-2f-FreeModbus-2f-tcp

