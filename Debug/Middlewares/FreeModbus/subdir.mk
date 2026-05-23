################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/mb.c \
../Middlewares/FreeModbus/mb_m.c 

OBJS += \
./Middlewares/FreeModbus/mb.o \
./Middlewares/FreeModbus/mb_m.o 

C_DEPS += \
./Middlewares/FreeModbus/mb.d \
./Middlewares/FreeModbus/mb_m.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/%.o Middlewares/FreeModbus/%.su Middlewares/FreeModbus/%.cyclo: ../Middlewares/FreeModbus/%.c Middlewares/FreeModbus/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus

clean-Middlewares-2f-FreeModbus:
	-$(RM) ./Middlewares/FreeModbus/mb.cyclo ./Middlewares/FreeModbus/mb.d ./Middlewares/FreeModbus/mb.o ./Middlewares/FreeModbus/mb.su ./Middlewares/FreeModbus/mb_m.cyclo ./Middlewares/FreeModbus/mb_m.d ./Middlewares/FreeModbus/mb_m.o ./Middlewares/FreeModbus/mb_m.su

.PHONY: clean-Middlewares-2f-FreeModbus

