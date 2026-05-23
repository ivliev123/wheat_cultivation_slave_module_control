################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (14.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Middlewares/FreeModbus/functions/mbfunccoils.c \
../Middlewares/FreeModbus/functions/mbfunccoils_m.c \
../Middlewares/FreeModbus/functions/mbfuncdiag.c \
../Middlewares/FreeModbus/functions/mbfuncdisc.c \
../Middlewares/FreeModbus/functions/mbfuncdisc_m.c \
../Middlewares/FreeModbus/functions/mbfuncholding.c \
../Middlewares/FreeModbus/functions/mbfuncholding_m.c \
../Middlewares/FreeModbus/functions/mbfuncinput.c \
../Middlewares/FreeModbus/functions/mbfuncinput_m.c \
../Middlewares/FreeModbus/functions/mbfuncother.c \
../Middlewares/FreeModbus/functions/mbutils.c 

OBJS += \
./Middlewares/FreeModbus/functions/mbfunccoils.o \
./Middlewares/FreeModbus/functions/mbfunccoils_m.o \
./Middlewares/FreeModbus/functions/mbfuncdiag.o \
./Middlewares/FreeModbus/functions/mbfuncdisc.o \
./Middlewares/FreeModbus/functions/mbfuncdisc_m.o \
./Middlewares/FreeModbus/functions/mbfuncholding.o \
./Middlewares/FreeModbus/functions/mbfuncholding_m.o \
./Middlewares/FreeModbus/functions/mbfuncinput.o \
./Middlewares/FreeModbus/functions/mbfuncinput_m.o \
./Middlewares/FreeModbus/functions/mbfuncother.o \
./Middlewares/FreeModbus/functions/mbutils.o 

C_DEPS += \
./Middlewares/FreeModbus/functions/mbfunccoils.d \
./Middlewares/FreeModbus/functions/mbfunccoils_m.d \
./Middlewares/FreeModbus/functions/mbfuncdiag.d \
./Middlewares/FreeModbus/functions/mbfuncdisc.d \
./Middlewares/FreeModbus/functions/mbfuncdisc_m.d \
./Middlewares/FreeModbus/functions/mbfuncholding.d \
./Middlewares/FreeModbus/functions/mbfuncholding_m.d \
./Middlewares/FreeModbus/functions/mbfuncinput.d \
./Middlewares/FreeModbus/functions/mbfuncinput_m.d \
./Middlewares/FreeModbus/functions/mbfuncother.d \
./Middlewares/FreeModbus/functions/mbutils.d 


# Each subdirectory must supply rules for building sources it contributes
Middlewares/FreeModbus/functions/%.o Middlewares/FreeModbus/functions/%.su Middlewares/FreeModbus/functions/%.cyclo: ../Middlewares/FreeModbus/functions/%.c Middlewares/FreeModbus/functions/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F103xB -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../Middlewares/FreeModbus/app -I../Middlewares/FreeModbus/ascii -I../Middlewares/FreeModbus/functions -I../Middlewares/FreeModbus/include -I../Middlewares/FreeModbus/port -I../Middlewares/FreeModbus/rtu -I../Middlewares/FreeModbus/tcp -I../Lamp -Og -ffunction-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-Middlewares-2f-FreeModbus-2f-functions

clean-Middlewares-2f-FreeModbus-2f-functions:
	-$(RM) ./Middlewares/FreeModbus/functions/mbfunccoils.cyclo ./Middlewares/FreeModbus/functions/mbfunccoils.d ./Middlewares/FreeModbus/functions/mbfunccoils.o ./Middlewares/FreeModbus/functions/mbfunccoils.su ./Middlewares/FreeModbus/functions/mbfunccoils_m.cyclo ./Middlewares/FreeModbus/functions/mbfunccoils_m.d ./Middlewares/FreeModbus/functions/mbfunccoils_m.o ./Middlewares/FreeModbus/functions/mbfunccoils_m.su ./Middlewares/FreeModbus/functions/mbfuncdiag.cyclo ./Middlewares/FreeModbus/functions/mbfuncdiag.d ./Middlewares/FreeModbus/functions/mbfuncdiag.o ./Middlewares/FreeModbus/functions/mbfuncdiag.su ./Middlewares/FreeModbus/functions/mbfuncdisc.cyclo ./Middlewares/FreeModbus/functions/mbfuncdisc.d ./Middlewares/FreeModbus/functions/mbfuncdisc.o ./Middlewares/FreeModbus/functions/mbfuncdisc.su ./Middlewares/FreeModbus/functions/mbfuncdisc_m.cyclo ./Middlewares/FreeModbus/functions/mbfuncdisc_m.d ./Middlewares/FreeModbus/functions/mbfuncdisc_m.o ./Middlewares/FreeModbus/functions/mbfuncdisc_m.su ./Middlewares/FreeModbus/functions/mbfuncholding.cyclo ./Middlewares/FreeModbus/functions/mbfuncholding.d ./Middlewares/FreeModbus/functions/mbfuncholding.o ./Middlewares/FreeModbus/functions/mbfuncholding.su ./Middlewares/FreeModbus/functions/mbfuncholding_m.cyclo ./Middlewares/FreeModbus/functions/mbfuncholding_m.d ./Middlewares/FreeModbus/functions/mbfuncholding_m.o ./Middlewares/FreeModbus/functions/mbfuncholding_m.su ./Middlewares/FreeModbus/functions/mbfuncinput.cyclo ./Middlewares/FreeModbus/functions/mbfuncinput.d ./Middlewares/FreeModbus/functions/mbfuncinput.o ./Middlewares/FreeModbus/functions/mbfuncinput.su ./Middlewares/FreeModbus/functions/mbfuncinput_m.cyclo ./Middlewares/FreeModbus/functions/mbfuncinput_m.d ./Middlewares/FreeModbus/functions/mbfuncinput_m.o ./Middlewares/FreeModbus/functions/mbfuncinput_m.su ./Middlewares/FreeModbus/functions/mbfuncother.cyclo ./Middlewares/FreeModbus/functions/mbfuncother.d ./Middlewares/FreeModbus/functions/mbfuncother.o ./Middlewares/FreeModbus/functions/mbfuncother.su ./Middlewares/FreeModbus/functions/mbutils.cyclo ./Middlewares/FreeModbus/functions/mbutils.d ./Middlewares/FreeModbus/functions/mbutils.o ./Middlewares/FreeModbus/functions/mbutils.su

.PHONY: clean-Middlewares-2f-FreeModbus-2f-functions

