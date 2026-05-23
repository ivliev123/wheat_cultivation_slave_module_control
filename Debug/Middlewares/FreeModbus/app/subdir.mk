################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/app/user_mb_app.c \
../Middlewares/FreeModbus/app/user_mb_app_m.c 

OBJS += \
./Middlewares/FreeModbus/app/user_mb_app.o \
./Middlewares/FreeModbus/app/user_mb_app_m.o 

C_DEPS += \
./Middlewares/FreeModbus/app/user_mb_app.d \
./Middlewares/FreeModbus/app/user_mb_app_m.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/app/%.o Middlewares/FreeModbus/app/%.su Middlewares/FreeModbus/app/%.cyclo: ../Middlewares/FreeModbus/app/%.c Middlewares/FreeModbus/app/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus-2f-app

clean-Middlewares-2f-FreeModbus-2f-app:
	-$(RM) ./Middlewares/FreeModbus/app/user_mb_app.cyclo ./Middlewares/FreeModbus/app/user_mb_app.d ./Middlewares/FreeModbus/app/user_mb_app.o ./Middlewares/FreeModbus/app/user_mb_app.su ./Middlewares/FreeModbus/app/user_mb_app_m.cyclo ./Middlewares/FreeModbus/app/user_mb_app_m.d ./Middlewares/FreeModbus/app/user_mb_app_m.o ./Middlewares/FreeModbus/app/user_mb_app_m.su

.PHONY: clean-Middlewares-2f-FreeModbus-2f-app

