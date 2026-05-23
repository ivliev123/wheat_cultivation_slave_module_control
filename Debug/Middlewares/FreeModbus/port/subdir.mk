################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/port/portcritical.c \
../Middlewares/FreeModbus/port/portevent.c \
../Middlewares/FreeModbus/port/portevent_m.c \
../Middlewares/FreeModbus/port/portserial.c \
../Middlewares/FreeModbus/port/portserial_m.c \
../Middlewares/FreeModbus/port/porttimer.c \
../Middlewares/FreeModbus/port/porttimer_m.c 

OBJS += \
./Middlewares/FreeModbus/port/portcritical.o \
./Middlewares/FreeModbus/port/portevent.o \
./Middlewares/FreeModbus/port/portevent_m.o \
./Middlewares/FreeModbus/port/portserial.o \
./Middlewares/FreeModbus/port/portserial_m.o \
./Middlewares/FreeModbus/port/porttimer.o \
./Middlewares/FreeModbus/port/porttimer_m.o 

C_DEPS += \
./Middlewares/FreeModbus/port/portcritical.d \
./Middlewares/FreeModbus/port/portevent.d \
./Middlewares/FreeModbus/port/portevent_m.d \
./Middlewares/FreeModbus/port/portserial.d \
./Middlewares/FreeModbus/port/portserial_m.d \
./Middlewares/FreeModbus/port/porttimer.d \
./Middlewares/FreeModbus/port/porttimer_m.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/port/%.o Middlewares/FreeModbus/port/%.su Middlewares/FreeModbus/port/%.cyclo: ../Middlewares/FreeModbus/port/%.c Middlewares/FreeModbus/port/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus-2f-port

clean-Middlewares-2f-FreeModbus-2f-port:
	-$(RM) ./Middlewares/FreeModbus/port/portcritical.cyclo ./Middlewares/FreeModbus/port/portcritical.d ./Middlewares/FreeModbus/port/portcritical.o ./Middlewares/FreeModbus/port/portcritical.su ./Middlewares/FreeModbus/port/portevent.cyclo ./Middlewares/FreeModbus/port/portevent.d ./Middlewares/FreeModbus/port/portevent.o ./Middlewares/FreeModbus/port/portevent.su ./Middlewares/FreeModbus/port/portevent_m.cyclo ./Middlewares/FreeModbus/port/portevent_m.d ./Middlewares/FreeModbus/port/portevent_m.o ./Middlewares/FreeModbus/port/portevent_m.su ./Middlewares/FreeModbus/port/portserial.cyclo ./Middlewares/FreeModbus/port/portserial.d ./Middlewares/FreeModbus/port/portserial.o ./Middlewares/FreeModbus/port/portserial.su ./Middlewares/FreeModbus/port/portserial_m.cyclo ./Middlewares/FreeModbus/port/portserial_m.d ./Middlewares/FreeModbus/port/portserial_m.o ./Middlewares/FreeModbus/port/portserial_m.su ./Middlewares/FreeModbus/port/porttimer.cyclo ./Middlewares/FreeModbus/port/porttimer.d ./Middlewares/FreeModbus/port/porttimer.o ./Middlewares/FreeModbus/port/porttimer.su ./Middlewares/FreeModbus/port/porttimer_m.cyclo ./Middlewares/FreeModbus/port/porttimer_m.d ./Middlewares/FreeModbus/port/porttimer_m.o ./Middlewares/FreeModbus/port/porttimer_m.su

.PHONY: clean-Middlewares-2f-FreeModbus-2f-port

