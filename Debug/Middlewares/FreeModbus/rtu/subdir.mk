################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/rtu/mbcrc.c \
../Middlewares/FreeModbus/rtu/mbrtu.c \
../Middlewares/FreeModbus/rtu/mbrtu_m.c 

OBJS += \
./Middlewares/FreeModbus/rtu/mbcrc.o \
./Middlewares/FreeModbus/rtu/mbrtu.o \
./Middlewares/FreeModbus/rtu/mbrtu_m.o 

C_DEPS += \
./Middlewares/FreeModbus/rtu/mbcrc.d \
./Middlewares/FreeModbus/rtu/mbrtu.d \
./Middlewares/FreeModbus/rtu/mbrtu_m.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/rtu/%.o Middlewares/FreeModbus/rtu/%.su Middlewares/FreeModbus/rtu/%.cyclo: ../Middlewares/FreeModbus/rtu/%.c Middlewares/FreeModbus/rtu/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus-2f-rtu

clean-Middlewares-2f-FreeModbus-2f-rtu:
	-$(RM) ./Middlewares/FreeModbus/rtu/mbcrc.cyclo ./Middlewares/FreeModbus/rtu/mbcrc.d ./Middlewares/FreeModbus/rtu/mbcrc.o ./Middlewares/FreeModbus/rtu/mbcrc.su ./Middlewares/FreeModbus/rtu/mbrtu.cyclo ./Middlewares/FreeModbus/rtu/mbrtu.d ./Middlewares/FreeModbus/rtu/mbrtu.o ./Middlewares/FreeModbus/rtu/mbrtu.su ./Middlewares/FreeModbus/rtu/mbrtu_m.cyclo ./Middlewares/FreeModbus/rtu/mbrtu_m.d ./Middlewares/FreeModbus/rtu/mbrtu_m.o ./Middlewares/FreeModbus/rtu/mbrtu_m.su

.PHONY: clean-Middlewares-2f-FreeModbus-2f-rtu

