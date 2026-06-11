#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-PRO.mk)" "nbproject/Makefile-local-PRO.mk"
include nbproject/Makefile-local-PRO.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=PRO
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=-mafrlcsj
else
COMPARISON_BUILD=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED=mcc_generated_files/ac/src/ac0.c mcc_generated_files/ac/src/ac1.c mcc_generated_files/adc/src/adc0.c mcc_generated_files/peripheral/src/rstctrl.c mcc_generated_files/reset/src/rstctrl.c mcc_generated_files/system/src/interrupt.c mcc_generated_files/system/src/clock.c mcc_generated_files/system/src/system.c mcc_generated_files/system/src/config_bits.c mcc_generated_files/system/src/protected_io.S mcc_generated_files/system/src/pins.c mcc_generated_files/timer/src/rtc.c mcc_generated_files/timer/src/tca0.c mcc_generated_files/timer/src/tcb2.c mcc_generated_files/timer/src/tca1.c mcc_generated_files/uart/src/usart1.c mcc_generated_files/vref/src/vref.c ../common_files/motor/analog.c ../common_files/motor/motor.c ../common_files/motor/tables.c ../common_files/utils/button_led.c ../common_files/utils/sw_timer.c ../common_files/utils/pwm_in.c ../common_files/utils/frac-lib.s ../common_files/app.c main.c util_da.s

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o ${OBJECTDIR}/mcc_generated_files/system/src/clock.o ${OBJECTDIR}/mcc_generated_files/system/src/system.o ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o ${OBJECTDIR}/mcc_generated_files/system/src/pins.o ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o ${OBJECTDIR}/_ext/1587435320/analog.o ${OBJECTDIR}/_ext/1587435320/motor.o ${OBJECTDIR}/_ext/1587435320/tables.o ${OBJECTDIR}/_ext/1594961780/button_led.o ${OBJECTDIR}/_ext/1594961780/sw_timer.o ${OBJECTDIR}/_ext/1594961780/pwm_in.o ${OBJECTDIR}/_ext/1594961780/frac-lib.o ${OBJECTDIR}/_ext/1609208046/app.o ${OBJECTDIR}/main.o ${OBJECTDIR}/util_da.o
POSSIBLE_DEPFILES=${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d ${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d ${OBJECTDIR}/mcc_generated_files/system/src/system.o.d ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d ${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d ${OBJECTDIR}/_ext/1587435320/analog.o.d ${OBJECTDIR}/_ext/1587435320/motor.o.d ${OBJECTDIR}/_ext/1587435320/tables.o.d ${OBJECTDIR}/_ext/1594961780/button_led.o.d ${OBJECTDIR}/_ext/1594961780/sw_timer.o.d ${OBJECTDIR}/_ext/1594961780/pwm_in.o.d ${OBJECTDIR}/_ext/1594961780/frac-lib.o.d ${OBJECTDIR}/_ext/1609208046/app.o.d ${OBJECTDIR}/main.o.d ${OBJECTDIR}/util_da.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o ${OBJECTDIR}/mcc_generated_files/system/src/clock.o ${OBJECTDIR}/mcc_generated_files/system/src/system.o ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o ${OBJECTDIR}/mcc_generated_files/system/src/pins.o ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o ${OBJECTDIR}/_ext/1587435320/analog.o ${OBJECTDIR}/_ext/1587435320/motor.o ${OBJECTDIR}/_ext/1587435320/tables.o ${OBJECTDIR}/_ext/1594961780/button_led.o ${OBJECTDIR}/_ext/1594961780/sw_timer.o ${OBJECTDIR}/_ext/1594961780/pwm_in.o ${OBJECTDIR}/_ext/1594961780/frac-lib.o ${OBJECTDIR}/_ext/1609208046/app.o ${OBJECTDIR}/main.o ${OBJECTDIR}/util_da.o

# Source Files
SOURCEFILES=mcc_generated_files/ac/src/ac0.c mcc_generated_files/ac/src/ac1.c mcc_generated_files/adc/src/adc0.c mcc_generated_files/peripheral/src/rstctrl.c mcc_generated_files/reset/src/rstctrl.c mcc_generated_files/system/src/interrupt.c mcc_generated_files/system/src/clock.c mcc_generated_files/system/src/system.c mcc_generated_files/system/src/config_bits.c mcc_generated_files/system/src/protected_io.S mcc_generated_files/system/src/pins.c mcc_generated_files/timer/src/rtc.c mcc_generated_files/timer/src/tca0.c mcc_generated_files/timer/src/tcb2.c mcc_generated_files/timer/src/tca1.c mcc_generated_files/uart/src/usart1.c mcc_generated_files/vref/src/vref.c ../common_files/motor/analog.c ../common_files/motor/motor.c ../common_files/motor/tables.c ../common_files/utils/button_led.c ../common_files/utils/sw_timer.c ../common_files/utils/pwm_in.c ../common_files/utils/frac-lib.s ../common_files/app.c main.c util_da.s



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-PRO.mk ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=AVR128DA48
# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o: mcc_generated_files/ac/src/ac0.c  .generated_files/flags/PRO/33ed88c9c5e8f7e0804262af832b4b5216aa84f8 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/ac/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o -o ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o mcc_generated_files/ac/src/ac0.c 
	
${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o: mcc_generated_files/ac/src/ac1.c  .generated_files/flags/PRO/3af454a62fdced4696566e062c55d733d16b6022 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/ac/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o -o ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o mcc_generated_files/ac/src/ac1.c 
	
${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o: mcc_generated_files/adc/src/adc0.c  .generated_files/flags/PRO/a18c5653e0985cb0383e1044c066f8321513fb88 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/adc/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o -o ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o mcc_generated_files/adc/src/adc0.c 
	
${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o: mcc_generated_files/peripheral/src/rstctrl.c  .generated_files/flags/PRO/a939acfb24e46a1b92be9f90e2587c496ad63b10 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/peripheral/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d" -MT "${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d" -MT ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o -o ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o mcc_generated_files/peripheral/src/rstctrl.c 
	
${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o: mcc_generated_files/reset/src/rstctrl.c  .generated_files/flags/PRO/158ce3eb94af9361a230151d90054d5c7cf129f5 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/reset/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d" -MT "${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d" -MT ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o -o ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o mcc_generated_files/reset/src/rstctrl.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o: mcc_generated_files/system/src/interrupt.c  .generated_files/flags/PRO/64ac6eed8c9d901fd1071ccbfc4c05ae4485adde .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o -o ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o mcc_generated_files/system/src/interrupt.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/clock.o: mcc_generated_files/system/src/clock.c  .generated_files/flags/PRO/a57017d9ad3a21e1f0fdb2bf879a3c6698cc09f2 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/clock.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/clock.o -o ${OBJECTDIR}/mcc_generated_files/system/src/clock.o mcc_generated_files/system/src/clock.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/system.o: mcc_generated_files/system/src/system.c  .generated_files/flags/PRO/94ba369b9b840c5e9ab0963e5f502a7afaa78447 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/system.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/system.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/system.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/system.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/system.o -o ${OBJECTDIR}/mcc_generated_files/system/src/system.o mcc_generated_files/system/src/system.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o: mcc_generated_files/system/src/config_bits.c  .generated_files/flags/PRO/412027dadb5a373f617172b585456b2cb739c3c7 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o -o ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o mcc_generated_files/system/src/config_bits.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/pins.o: mcc_generated_files/system/src/pins.c  .generated_files/flags/PRO/6668f0187546943bc620a41fcf10dbbe3fed3a54 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/pins.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/pins.o -o ${OBJECTDIR}/mcc_generated_files/system/src/pins.o mcc_generated_files/system/src/pins.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o: mcc_generated_files/timer/src/rtc.c  .generated_files/flags/PRO/f42ac73e2618132e7723ec176f850ee6cf5f111f .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o mcc_generated_files/timer/src/rtc.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o: mcc_generated_files/timer/src/tca0.c  .generated_files/flags/PRO/91129b5015fa15166b30f4c061daf2197fe7a1c5 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o mcc_generated_files/timer/src/tca0.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o: mcc_generated_files/timer/src/tcb2.c  .generated_files/flags/PRO/bcd5adc0f2c1a8f1aae513ea42c448345d332043 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o mcc_generated_files/timer/src/tcb2.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o: mcc_generated_files/timer/src/tca1.c  .generated_files/flags/PRO/c573fc1db8c32a75d4a3a93c9fb3a693f40f2ba5 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o mcc_generated_files/timer/src/tca1.c 
	
${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o: mcc_generated_files/uart/src/usart1.c  .generated_files/flags/PRO/ba8bd5bb6c670a745e6cce49785d2030424eea8e .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/uart/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o -o ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o mcc_generated_files/uart/src/usart1.c 
	
${OBJECTDIR}/mcc_generated_files/vref/src/vref.o: mcc_generated_files/vref/src/vref.c  .generated_files/flags/PRO/b77b5b2a3df03132d82a7053779cad91ee096731 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/vref/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d" -MT "${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d" -MT ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o -o ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o mcc_generated_files/vref/src/vref.c 
	
${OBJECTDIR}/_ext/1587435320/analog.o: ../common_files/motor/analog.c  .generated_files/flags/PRO/df6b2088cc41352a1c42bef7fa95829f71c29fe .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/analog.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/analog.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/analog.o.d" -MT "${OBJECTDIR}/_ext/1587435320/analog.o.d" -MT ${OBJECTDIR}/_ext/1587435320/analog.o -o ${OBJECTDIR}/_ext/1587435320/analog.o ../common_files/motor/analog.c 
	
${OBJECTDIR}/_ext/1587435320/motor.o: ../common_files/motor/motor.c  .generated_files/flags/PRO/677b4650a3f095d102ce5a46e5f71a549bb4acf4 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/motor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/motor.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/motor.o.d" -MT "${OBJECTDIR}/_ext/1587435320/motor.o.d" -MT ${OBJECTDIR}/_ext/1587435320/motor.o -o ${OBJECTDIR}/_ext/1587435320/motor.o ../common_files/motor/motor.c 
	
${OBJECTDIR}/_ext/1587435320/tables.o: ../common_files/motor/tables.c  .generated_files/flags/PRO/fed74e4dd37bd213813eb021fc6c99c1d9e623af .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/tables.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/tables.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/tables.o.d" -MT "${OBJECTDIR}/_ext/1587435320/tables.o.d" -MT ${OBJECTDIR}/_ext/1587435320/tables.o -o ${OBJECTDIR}/_ext/1587435320/tables.o ../common_files/motor/tables.c 
	
${OBJECTDIR}/_ext/1594961780/button_led.o: ../common_files/utils/button_led.c  .generated_files/flags/PRO/f58de75fb3c32356214c2581e1a04d19f959b7f0 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/button_led.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/button_led.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/button_led.o.d" -MT "${OBJECTDIR}/_ext/1594961780/button_led.o.d" -MT ${OBJECTDIR}/_ext/1594961780/button_led.o -o ${OBJECTDIR}/_ext/1594961780/button_led.o ../common_files/utils/button_led.c 
	
${OBJECTDIR}/_ext/1594961780/sw_timer.o: ../common_files/utils/sw_timer.c  .generated_files/flags/PRO/79451cc123913bdbb06e81233b7b734a1255be51 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/sw_timer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/sw_timer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/sw_timer.o.d" -MT "${OBJECTDIR}/_ext/1594961780/sw_timer.o.d" -MT ${OBJECTDIR}/_ext/1594961780/sw_timer.o -o ${OBJECTDIR}/_ext/1594961780/sw_timer.o ../common_files/utils/sw_timer.c 
	
${OBJECTDIR}/_ext/1594961780/pwm_in.o: ../common_files/utils/pwm_in.c  .generated_files/flags/PRO/61304f727eee7a119518e10fa341fdb3ce557d1f .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/pwm_in.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/pwm_in.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/pwm_in.o.d" -MT "${OBJECTDIR}/_ext/1594961780/pwm_in.o.d" -MT ${OBJECTDIR}/_ext/1594961780/pwm_in.o -o ${OBJECTDIR}/_ext/1594961780/pwm_in.o ../common_files/utils/pwm_in.c 
	
${OBJECTDIR}/_ext/1609208046/app.o: ../common_files/app.c  .generated_files/flags/PRO/65469c87661122c6035ba36da3dfe3b4bdce6563 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1609208046" 
	@${RM} ${OBJECTDIR}/_ext/1609208046/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1609208046/app.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1609208046/app.o.d" -MT "${OBJECTDIR}/_ext/1609208046/app.o.d" -MT ${OBJECTDIR}/_ext/1609208046/app.o -o ${OBJECTDIR}/_ext/1609208046/app.o ../common_files/app.c 
	
${OBJECTDIR}/main.o: main.c  .generated_files/flags/PRO/f21becb66fb3979506568127a8e01ff22c13746a .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}" 
	@${RM} ${OBJECTDIR}/main.o.d 
	@${RM} ${OBJECTDIR}/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2 -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/main.o.d" -MT "${OBJECTDIR}/main.o.d" -MT ${OBJECTDIR}/main.o -o ${OBJECTDIR}/main.o main.c 
	
else
${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o: mcc_generated_files/ac/src/ac0.c  .generated_files/flags/PRO/1165449720c985835a4607aac91204a4dabf38c6 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/ac/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o -o ${OBJECTDIR}/mcc_generated_files/ac/src/ac0.o mcc_generated_files/ac/src/ac0.c 
	
${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o: mcc_generated_files/ac/src/ac1.c  .generated_files/flags/PRO/c7ec17f90e412e8c5a1621f5dfb223515d34f1c6 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/ac/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o -o ${OBJECTDIR}/mcc_generated_files/ac/src/ac1.o mcc_generated_files/ac/src/ac1.c 
	
${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o: mcc_generated_files/adc/src/adc0.c  .generated_files/flags/PRO/c46a4f183e58b920f6c0b9940de39a9781a79acf .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/adc/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o -o ${OBJECTDIR}/mcc_generated_files/adc/src/adc0.o mcc_generated_files/adc/src/adc0.c 
	
${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o: mcc_generated_files/peripheral/src/rstctrl.c  .generated_files/flags/PRO/f89d7881d73df9069aa1f7954a482c1197f9bc81 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/peripheral/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d" -MT "${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o.d" -MT ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o -o ${OBJECTDIR}/mcc_generated_files/peripheral/src/rstctrl.o mcc_generated_files/peripheral/src/rstctrl.c 
	
${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o: mcc_generated_files/reset/src/rstctrl.c  .generated_files/flags/PRO/f45d41f054e48031bc5536b8d3b9ab461b6f5149 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/reset/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d" -MT "${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o.d" -MT ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o -o ${OBJECTDIR}/mcc_generated_files/reset/src/rstctrl.o mcc_generated_files/reset/src/rstctrl.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o: mcc_generated_files/system/src/interrupt.c  .generated_files/flags/PRO/3ea65db7db449130a9355796bec6f18e515ce82 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o -o ${OBJECTDIR}/mcc_generated_files/system/src/interrupt.o mcc_generated_files/system/src/interrupt.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/clock.o: mcc_generated_files/system/src/clock.c  .generated_files/flags/PRO/7471a969398191499610eb244998ddc0d22af1db .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/clock.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/clock.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/clock.o -o ${OBJECTDIR}/mcc_generated_files/system/src/clock.o mcc_generated_files/system/src/clock.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/system.o: mcc_generated_files/system/src/system.c  .generated_files/flags/PRO/a681d3a537005902f1a829c5dd22edf0d0a15176 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/system.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/system.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/system.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/system.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/system.o -o ${OBJECTDIR}/mcc_generated_files/system/src/system.o mcc_generated_files/system/src/system.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o: mcc_generated_files/system/src/config_bits.c  .generated_files/flags/PRO/3eafc28a6453fe31047436dc4024b7bc05ebd829 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o -o ${OBJECTDIR}/mcc_generated_files/system/src/config_bits.o mcc_generated_files/system/src/config_bits.c 
	
${OBJECTDIR}/mcc_generated_files/system/src/pins.o: mcc_generated_files/system/src/pins.c  .generated_files/flags/PRO/764fb23ac33a7804f0cdd169f40e9e7c36a153f8 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/pins.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/pins.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/pins.o -o ${OBJECTDIR}/mcc_generated_files/system/src/pins.o mcc_generated_files/system/src/pins.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o: mcc_generated_files/timer/src/rtc.c  .generated_files/flags/PRO/467f89a7a4f3c465d8bd5edf37c5a43a56234e0b .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/rtc.o mcc_generated_files/timer/src/rtc.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o: mcc_generated_files/timer/src/tca0.c  .generated_files/flags/PRO/fd96562cab5c55d0058758fcc0d2d04e170d69d5 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tca0.o mcc_generated_files/timer/src/tca0.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o: mcc_generated_files/timer/src/tcb2.c  .generated_files/flags/PRO/30ecf2b36e48075c56c118352634fc213a182063 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tcb2.o mcc_generated_files/timer/src/tcb2.c 
	
${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o: mcc_generated_files/timer/src/tca1.c  .generated_files/flags/PRO/fed78a6c1c7c9f13ded86331c730f88bc1dade0c .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/timer/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o -o ${OBJECTDIR}/mcc_generated_files/timer/src/tca1.o mcc_generated_files/timer/src/tca1.c 
	
${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o: mcc_generated_files/uart/src/usart1.c  .generated_files/flags/PRO/86a8b3ccd01b4a939a505d3093ea956ce3cb268f .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/uart/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d" -MT "${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o.d" -MT ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o -o ${OBJECTDIR}/mcc_generated_files/uart/src/usart1.o mcc_generated_files/uart/src/usart1.c 
	
${OBJECTDIR}/mcc_generated_files/vref/src/vref.o: mcc_generated_files/vref/src/vref.c  .generated_files/flags/PRO/4c8c930facdcdd34ed57c2804081eaa91aa35fca .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/vref/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d" -MT "${OBJECTDIR}/mcc_generated_files/vref/src/vref.o.d" -MT ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o -o ${OBJECTDIR}/mcc_generated_files/vref/src/vref.o mcc_generated_files/vref/src/vref.c 
	
${OBJECTDIR}/_ext/1587435320/analog.o: ../common_files/motor/analog.c  .generated_files/flags/PRO/4e230e51ee5a881d498ffee81cd5078e7d21bc1c .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/analog.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/analog.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/analog.o.d" -MT "${OBJECTDIR}/_ext/1587435320/analog.o.d" -MT ${OBJECTDIR}/_ext/1587435320/analog.o -o ${OBJECTDIR}/_ext/1587435320/analog.o ../common_files/motor/analog.c 
	
${OBJECTDIR}/_ext/1587435320/motor.o: ../common_files/motor/motor.c  .generated_files/flags/PRO/bf94f06cc339b057e8ba60709611ddae03830ea7 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/motor.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/motor.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/motor.o.d" -MT "${OBJECTDIR}/_ext/1587435320/motor.o.d" -MT ${OBJECTDIR}/_ext/1587435320/motor.o -o ${OBJECTDIR}/_ext/1587435320/motor.o ../common_files/motor/motor.c 
	
${OBJECTDIR}/_ext/1587435320/tables.o: ../common_files/motor/tables.c  .generated_files/flags/PRO/16a114a8a0fc1f0646e7890729f9d254e05e1dd1 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1587435320" 
	@${RM} ${OBJECTDIR}/_ext/1587435320/tables.o.d 
	@${RM} ${OBJECTDIR}/_ext/1587435320/tables.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1587435320/tables.o.d" -MT "${OBJECTDIR}/_ext/1587435320/tables.o.d" -MT ${OBJECTDIR}/_ext/1587435320/tables.o -o ${OBJECTDIR}/_ext/1587435320/tables.o ../common_files/motor/tables.c 
	
${OBJECTDIR}/_ext/1594961780/button_led.o: ../common_files/utils/button_led.c  .generated_files/flags/PRO/840dd75073ac4b0dd6942b443a2998f83c3b6213 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/button_led.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/button_led.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/button_led.o.d" -MT "${OBJECTDIR}/_ext/1594961780/button_led.o.d" -MT ${OBJECTDIR}/_ext/1594961780/button_led.o -o ${OBJECTDIR}/_ext/1594961780/button_led.o ../common_files/utils/button_led.c 
	
${OBJECTDIR}/_ext/1594961780/sw_timer.o: ../common_files/utils/sw_timer.c  .generated_files/flags/PRO/c087d7309da25eacafbc76e061d9e7df3451eb64 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/sw_timer.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/sw_timer.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/sw_timer.o.d" -MT "${OBJECTDIR}/_ext/1594961780/sw_timer.o.d" -MT ${OBJECTDIR}/_ext/1594961780/sw_timer.o -o ${OBJECTDIR}/_ext/1594961780/sw_timer.o ../common_files/utils/sw_timer.c 
	
${OBJECTDIR}/_ext/1594961780/pwm_in.o: ../common_files/utils/pwm_in.c  .generated_files/flags/PRO/4b0d7ce08de299e3b2d173a760b393a168ba5ef9 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/pwm_in.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/pwm_in.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/pwm_in.o.d" -MT "${OBJECTDIR}/_ext/1594961780/pwm_in.o.d" -MT ${OBJECTDIR}/_ext/1594961780/pwm_in.o -o ${OBJECTDIR}/_ext/1594961780/pwm_in.o ../common_files/utils/pwm_in.c 
	
${OBJECTDIR}/_ext/1609208046/app.o: ../common_files/app.c  .generated_files/flags/PRO/e1be51c23598eec76687cbfc8bf520ae0de1916d .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1609208046" 
	@${RM} ${OBJECTDIR}/_ext/1609208046/app.o.d 
	@${RM} ${OBJECTDIR}/_ext/1609208046/app.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/_ext/1609208046/app.o.d" -MT "${OBJECTDIR}/_ext/1609208046/app.o.d" -MT ${OBJECTDIR}/_ext/1609208046/app.o -o ${OBJECTDIR}/_ext/1609208046/app.o ../common_files/app.c 
	
${OBJECTDIR}/main.o: main.c  .generated_files/flags/PRO/8c95f0360d349da68a189f29dd97f5134451eccb .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}" 
	@${RM} ${OBJECTDIR}/main.o.d 
	@${RM} ${OBJECTDIR}/main.o 
	${MP_CC} $(MP_EXTRA_CC_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -c -flto -fwhole-program -x c -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  $(COMPARISON_BUILD)  -gdwarf-3 -mno-const-data-in-progmem     -MD -MP -MF "${OBJECTDIR}/main.o.d" -MT "${OBJECTDIR}/main.o.d" -MT ${OBJECTDIR}/main.o -o ${OBJECTDIR}/main.o main.c 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/1594961780/frac-lib.o: ../common_files/utils/frac-lib.s  .generated_files/flags/PRO/fa6f8528d0ad7aa41ddf9d695cf501c58fa3ba6f .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/frac-lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/frac-lib.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1   -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/frac-lib.o.d" -MT "${OBJECTDIR}/_ext/1594961780/frac-lib.o.d" -MT ${OBJECTDIR}/_ext/1594961780/frac-lib.o -o ${OBJECTDIR}/_ext/1594961780/frac-lib.o  ../common_files/utils/frac-lib.s 
	
${OBJECTDIR}/util_da.o: util_da.s  .generated_files/flags/PRO/921cf0ecf08f025f63378e355d0c8f58cb9f21f0 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}" 
	@${RM} ${OBJECTDIR}/util_da.o.d 
	@${RM} ${OBJECTDIR}/util_da.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1   -MD -MP -MF "${OBJECTDIR}/util_da.o.d" -MT "${OBJECTDIR}/util_da.o.d" -MT ${OBJECTDIR}/util_da.o -o ${OBJECTDIR}/util_da.o  util_da.s 
	
else
${OBJECTDIR}/_ext/1594961780/frac-lib.o: ../common_files/utils/frac-lib.s  .generated_files/flags/PRO/9fcb197897697936850961e6a5d597d19b0b3567 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1594961780" 
	@${RM} ${OBJECTDIR}/_ext/1594961780/frac-lib.o.d 
	@${RM} ${OBJECTDIR}/_ext/1594961780/frac-lib.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1   -MD -MP -MF "${OBJECTDIR}/_ext/1594961780/frac-lib.o.d" -MT "${OBJECTDIR}/_ext/1594961780/frac-lib.o.d" -MT ${OBJECTDIR}/_ext/1594961780/frac-lib.o -o ${OBJECTDIR}/_ext/1594961780/frac-lib.o  ../common_files/utils/frac-lib.s 
	
${OBJECTDIR}/util_da.o: util_da.s  .generated_files/flags/PRO/486a09191a2a01395354e81394487b224bdc2847 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}" 
	@${RM} ${OBJECTDIR}/util_da.o.d 
	@${RM} ${OBJECTDIR}/util_da.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1   -MD -MP -MF "${OBJECTDIR}/util_da.o.d" -MT "${OBJECTDIR}/util_da.o.d" -MT ${OBJECTDIR}/util_da.o -o ${OBJECTDIR}/util_da.o  util_da.s 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o: mcc_generated_files/system/src/protected_io.S  .generated_files/flags/PRO/5db0548df8b4b92c8a3074af9519ba0b7e4a6ac .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -D__DEBUG=1 -g -DDEBUG  -gdwarf-2  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1   -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o -o ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o  mcc_generated_files/system/src/protected_io.S 
	
else
${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o: mcc_generated_files/system/src/protected_io.S  .generated_files/flags/PRO/6b05cf377c1c319751b7ac62e6f0146aa78f5892 .generated_files/flags/PRO/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/mcc_generated_files/system/src" 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d 
	@${RM} ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o 
	${MP_CC} -c $(MP_EXTRA_AS_PRE) -mcpu=$(MP_PROCESSOR_OPTION)  -x assembler-with-cpp -D__$(MP_PROCESSOR_OPTION)__   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -DXPRJ_PRO=$(CND_CONF)  -gdwarf-3 -mno-const-data-in-progmem -Wa,--defsym=__MPLAB_BUILD=1   -MD -MP -MF "${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d" -MT "${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o.d" -MT ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o -o ${OBJECTDIR}/mcc_generated_files/system/src/protected_io.o  mcc_generated_files/system/src/protected_io.S 
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -Wl,-Map=${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.map  -D__DEBUG=1  -DXPRJ_PRO=$(CND_CONF)  -Wl,--defsym=__MPLAB_BUILD=1   -mdfp="${DFP_DIR}/xc8"   -gdwarf-2 -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -gdwarf-3 -mno-const-data-in-progmem     $(COMPARISON_BUILD) -Wl,--memorysummary,${DISTDIR}/memoryfile.xml -o ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  -o ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -Wl,--start-group  -Wl,-lm -Wl,--end-group  -Wl,--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1
	@${RM} ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.hex 
	
	
else
${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -mcpu=$(MP_PROCESSOR_OPTION) -Wl,-Map=${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.map  -DXPRJ_PRO=$(CND_CONF)  -Wl,--defsym=__MPLAB_BUILD=1   -mdfp="${DFP_DIR}/xc8"  -Wl,--gc-sections -O3 -ffunction-sections -fdata-sections -fshort-enums -fno-common -funsigned-char -funsigned-bitfields -I"../common_files" -I"../common_files/motor" -I"../common_files/utils" -I"." -Wall -gdwarf-3 -mno-const-data-in-progmem     $(COMPARISON_BUILD) -Wl,--memorysummary,${DISTDIR}/memoryfile.xml -o ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  -o ${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}  ${OBJECTFILES_QUOTED_IF_SPACED}      -Wl,--start-group  -Wl,-lm -Wl,--end-group 
	${MP_CC_DIR}\\avr-objcopy -O ihex "${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX}" "${DISTDIR}/motor_demo_da.X.${IMAGE_TYPE}.hex"
	
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(wildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
