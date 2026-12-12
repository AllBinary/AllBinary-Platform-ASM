section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  *
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  *
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  *
;  * Created By: Travis Berthelot
;  * 
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.game.displayable.canvas
; jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
; jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
f_AllBinaryGameCanvas__sget_id: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    mov rax, [g_AllBinaryGameCanvas__sv_id]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__sset_id: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryGameCanvas__sv_id], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    mov rax, [g_AllBinaryGameCanvas__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryGameCanvas__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryGameCanvas__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryGameCanvas__sinit], 1
    call f_RunnableCanvas__clinit ; jsig >I
    mov qword [g_AllBinaryGameCanvas__sv_id], 0
    mov qword [g_AllBinaryGameCanvas__sv_TYPE], 2
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f6e41b9dcd2ab3672f84 9 98 117 105 108 100 71 97 109 101
f_AllBinaryGameCanvas__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_basicColorFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_BasicColorSetUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_basicSetColorUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_TouchFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_touchFeatureFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_openGLFeatureFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_TouchButtonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_touchButtonFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_GameAdStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameAdStateFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_GameStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameStrings ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_GameInputStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameInputStrings ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameStateFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameTickTimeDelayHelper ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_GameTickDisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameCanvasRunnable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_gameRunnable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameCanvasPauseRunnable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_gamePauseRunnable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_FormUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_formUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_MyFormUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_myFormUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateMyFontProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_updateMyFontProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameSpecificPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_SingleSensorGameUpdateProcessor__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_sensorGameUpdateProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_EndGameInfo__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_endGameInfo ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_Intermission__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_Intermission__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_endLevelIntermissionInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_AllBinaryGameLayerManager__s_getNullInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameLayerManager ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_gameState ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    push 0
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_gameStateTimeHelper ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_HighScoresPaintable__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_realHighScoresPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_highScoresPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_localPlayerGameInputList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_stdUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NULL_TABLE ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_hashtable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    call f_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_touchButtonsPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_touchPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_NoPlayerGameInput__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_cheatProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_endGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_realEndGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_realStartIntermissionProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_endGamePaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_endGameStatePaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_nonBotPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_intermissionPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_NullInitUpdatePaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_mainStateProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_processGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+16]
    call f_NoMenuInputProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_mainMenuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+16]
    call f_NoMenuInputProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_popupMenuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp+16]
    call f_NoMenuInputProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_menuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp+16]
    call f_ScrollSelectionForm__s_getNullScrollSelectionForm_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_menuForm ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_formPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_openMenuPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_menuPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp+16]
    call f_NoButtonsTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_currentTouchInputFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp+16]
    call f_ColorFillPaintableFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_getInstance_2__hUZ ; jsig III>I
    add rsp, 24
    push rax
    call f_AllBinaryGameCanvas__uset_colorFillPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp+16]
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_baseGameStatistics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp+16]
    call f_PrimaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_primaryPlayerQueue ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp+16]
    call f_SecondaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_secondaryPlayerQueue ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp+16]
    call f_jlit_f6e41b9dcd2ab3672f84 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_BUILD_GAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp+16]
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameTypeFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp+16]
    call f_ScreenCaptureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_screenCapture ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp+16]
    call f_BasicMotionGesturesHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_basicMotionGesturesHandler ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp+16]
    call f_GameKeyEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameKeyEventHandler ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    push qword [rbp+16]
    call f_ProgressCanvasFactory__s_getLazyInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_progressPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    mov rax, 0
    jmp .ret
.L62:
    push qword [rbp+16]
    call f_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameCanvasStartListener ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameCanvasInputProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_rawGameInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_FormInputProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_rawInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    mov rax, 0
    jmp .ret
.L65:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getRawGameInputProcessor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_inputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    mov rax, 0
    jmp .ret
.L66:
    push qword [rbp+16]
    push 100
    call f_AllBinaryGameCanvas__uset_YIELD_SLEEP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    push qword [rbp-8]
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_CHILD_NAME_LIST ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_RunnableCanvas__init_3 ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-24]
    call f_jm_createHighScoresHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_highScoresHelper ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+56]
    push qword [rbp-32]
    call f_AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+56]
    push qword [rbp-24]
    call f_AllBinaryGameCanvas__uset_highScoresFactoryInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BOT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+56]
    call f_DemoGameBehavior__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameBehavior ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+56]
    call f_BaseMenuBehavior__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_menuBehavior ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L4:
    push qword [rbp+56]
    call f_BaseGameBehavior__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_gameBehavior ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+56]
    push qword [rbp+56]
    call f_jm_getInGameMenuBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_menuBehavior ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
.L7:
    push qword [rbp+56]
    call f_jm_initPopupMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+56]
    call f_jm_initMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+56]
    call f_jm_initSpecialPaint_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    call f_DisplayChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+56]
    call f_jm_addListenerInterface_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    push jcid_AllBinaryGameCanvas
    push jsize_AllBinaryGameCanvas
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__init_5 ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FD_WIDTH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_MyFontProcessor__s_defaultCharWidth_1__hO__xFont ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FD_HEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE_MEASUREMENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_fontHeightP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_myFormUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_updateMeasurement_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_myFormUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPopupMenuRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp+24]
    call f_jm_getOpenMenuPaintable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_init_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+24]
    call f_jm_getPopupMenuInputProcessor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NoMenuInputProcessor__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+24]
    call f_jm_getPopupMenuInputProcessor_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jm_init_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
.L9:
    push qword [rbp+24]
    call f_MyFontProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ON_DISPLAY_CHANGE_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getInGameMenuBehavior_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameMenuBehavior__s_getInstance_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setCurrentThread_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_RunnableCanvas__m_setCurrentThreadFake_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    jmp .L2
.L0:
    push qword [rbp+16]
    call f_RunnableCanvas__m_setCurrentThread_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE_MEASUREMENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_onDisplayChangeEvent_2__hOO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_canvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ON_DISPLAY_CHANGE_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_FormTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getFormType_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_formUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createFormRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_menuForm ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_init_2__hOO__xRectangle_FormType ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_currentTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_NoButtonsTouchInputFactory__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_touchButtonFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_isPaused_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_currentTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toggle_2__hZU__xboolean_BasicArrayList ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_updateMyFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_myFontProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processSleep_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RunnableCanvas__m_processSleep_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_AllBinaryMediaManager__s_update_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_secondaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_processInputList_0 ; jsig I>I
    add rsp, 8
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initPopupMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_popupMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_NoMenuInputProcessor__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_myFormUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPopupMenuRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TOUCH_ENABLED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicPopupMenuPaintable__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    push -1
    push qword [rbp+16]
    push qword [rbp-16]
    call f_PopupMenuInputProcessor__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L3:
    jmp .L6
.L0:
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9a9b3a98085ee1ca01ec 8 105 110 105 116 77 101 110 117
f_AllBinaryGameCanvas__m_initMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_initMenu_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L3:
    test rax, rax
    jz .L4
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_9a9b3a98085ee1ca01ec ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initMenu2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    push qword [rbp+16]
    call f_jm_closeMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_FormTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getFormType_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jm_getCommandTextItemArrayFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_jm_getCommandStack_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_3__hUUU ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_formUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createFormRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-8]
    push 25
    push 0
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor ; jsig IIIIIIII>I
    add rsp, 64
    push rax
    call f_jm_setMenuForm_1__hU__xScrollSelectionForm ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_jm_getMenuForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-56]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TOUCH_ENABLED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    push -1
    push qword [rbp+16]
    push qword [rbp-48]
    push qword [rbp+16]
    call f_jm_getPopupMenuInputProcessor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_PopupCommandFormInputProcessor__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_AllBinaryGameCanvas__uset_mainMenuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    jmp .L11
.L9:
.L11:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getPopupMenuInputProcessor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setMenuInputProcessor_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, [rbp-48]
    push rax
    call f_ScrollSelectionFormNoneFactory__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+16]
    push qword [rbp-48]
    call f_FormPaintable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setFormPaintable_1__hO__xFormPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    jmp .L15
.L13:
.L15:
    push qword [rbp+16]
    call f_jm_closeMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9a9b3a98085ee1ca01ec 8 105 110 105 116 77 101 110 117
f_AllBinaryGameCanvas__m_updateMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_updateMenu_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L3:
    test rax, rax
    jz .L4
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_9a9b3a98085ee1ca01ec ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateMenu2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    push qword [rbp+16]
    call f_jm_getMenuForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jm_deleteAll_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_GameLimitedCommandTextItemArrayFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jm_getCommandTextItemArrayFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_jm_getCommandStack_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_3__hUUU ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L6:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L7:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    call f_FormTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getFormType_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_formUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createFormRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp-8]
    push qword [rbp-72]
    push qword [rbp-64]
    call f_jm_init_2__hOO__xRectangle_FormType ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_pause_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_pause_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_closeMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_RunnableCanvas__m_pause_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchButtonFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_isPaused_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toggle_2__hZU__xboolean_BasicArrayList ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_gc_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_unPause_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNPAUSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_closeMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_gc_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_RunnableCanvas__m_unPause_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchButtonFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_isPaused_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toggle_2__hZU__xboolean_BasicArrayList ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_unPause_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isPausable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CurrentDisplayableFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getUsedRunnable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullWaitGameRunnable__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_popupMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_popupMenu_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_popupMenu2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_SelectSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getFormPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setMenuPaintable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setMenuInputProcessor_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_basicMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_toggleMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TOGGLE_MENU ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_getMenuPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getOpenMenuPaintable_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_jm_pause_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_jm_updateMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_jm_popupMenu_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    jmp .L5
.L1:
    push qword [rbp+16]
    call f_jm_getMenuPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getFormPaintable_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_SelectSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_jm_unPause_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L6:
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_closeMenu_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_closeMenu_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_closeMenu2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getOpenMenuPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setMenuPaintable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_basicMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainMenuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getPopupMenuInputProcessor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setMenuInputProcessor_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_open_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_basicMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_basicMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_secondaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processorInit_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setMainStateProcessor_1__hU__xProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_setProcessGameProcessorInit_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setProcessGameProcessorInit_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setProcessGameProcessor_1__hO__xGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initSpecialPaint_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_initSpecialPaint_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 662b20119190b29248bf 47 88 88 88 32 78 111 116 32 66 117 102 102 101 114 105 110 103 32 67 97 117 115 101 115 32 67 111 110 99 117 114 114 101 110 99 121 32 73 115 115 117 101 115 32 88 88 88
; jstr 8fa35d5afc55a84cf381 21 66 117 102 102 101 114 105 110 103 32 105 115 32 100 105 115 97 98 108 101 100
f_AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_gameStateTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+32]
    push 0
    call f_jm_setHighScoreSubmitted_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setLayerManager_1__hO__xAllBinaryGameLayerManager ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_jlit_662b20119190b29248bf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    jmp .L5
.L3:
    call f_jlit_8fa35d5afc55a84cf381 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L5:
    push qword [rbp+32]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setGameInputProcessor_1__hU__xProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-32]
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CHEATING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+32]
    push 1
    call f_AllBinaryGameCanvas__uset_isCheating ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_CheatGameInputProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_cheatProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_cheatProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    jmp .L12
.L9:
    push qword [rbp+32]
    push 0
    call f_AllBinaryGameCanvas__uset_isCheating ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_NoPlayerGameInput__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_cheatProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L12:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_EndGameProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_realEndGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+32]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setEndGameProcessor_1__hU__xProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_StartIntermissionProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_realStartIntermissionProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+32]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_EndGamePaintable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setEndGameStatePaintable_1__hO__xEndGamePaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+32]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setEndGamePaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+32]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setIntermissionPaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+32]
    call f_jm_getStartIntermissionInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_setListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_notifyIntermission_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_realStartIntermissionProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionProcessor ; jsig II>I
    add rsp, 16
    jmp .L1
.L0:
    push qword [rbp+24]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryGameCanvas__uset_startIntermissionProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getStartIntermissionPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setIntermissionPaintable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    jmp .L5
.L3:
    push qword [rbp+24]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setIntermissionPaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_mediaInit_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a36f549388ab490d2ec6 21 83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 98 108 101 115
; jstr 920c1dc16f662cf3bdb7 19 83 111 117 110 100 32 67 104 97 110 103 105 110 103 32 84 111 58 32
; jstr 4a582f902df49c8b1af6 16 105 110 105 116 67 111 110 102 105 103 117 114 97 98 108 101
f_AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-16]
    push 50
    call f_jlit_a36f549388ab490d2ec6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_GameInitializationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_initGame_3__hOOO ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_SOUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_920c1dc16f662cf3bdb7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jgetf_SOUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_4a582f902df49c8b1af6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+24]
    call f_jm_mediaInit_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_SOUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
.L5:
    call f_SensorFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L11
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_NO_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L12
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_SIMULATED_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isChangedFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L12:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_NO_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jgetf_SIMULATED_ORIENTATION_SENSORS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
.L13:
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+24]
    push qword [rbp-56]
    call f_jgetf_LOAD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_loadResourceLoadingLevel_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_initConfigurable_1__hO__xAbeClientInformationInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_jm_processorInit_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_sendNotifications_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_jm_initTouch_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initTouch_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInitializationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EVENT ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_ResourceLoadingLevelFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LOAD_TOUCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setResourceLoadingLevel_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_fireEvent_1__hO__xGameInitializedEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchButtonFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_defaultList_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_jm_updateTouch_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_jm_postInitTouch_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_currentTouchInputFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_currentTouchInputFactory ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_currentTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_touchButtonFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_isPaused_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_currentTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toggle_2__hZU__xboolean_BasicArrayList ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateTouch_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_updateTouch_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateTouch2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getStartLevel_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setTouchPaintableP_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_postInitTouch_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableFactory__s_getInstance_1__hU__xBasicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTouchButtonsPaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_updateScreenButtonPaintable_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_removeAllCommands_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_jm_addCommands_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setCommandListener_1__hO__xCommandListener ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_addCommands_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_MyCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_DebugFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NoDebug__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_START_TRACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_RESTART_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_PAUSE_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_QUIT_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L9
.L8:
    call f_SWTUtil__sget_isSWT ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L11
.L10:
    push qword [rbp-24]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    call f_TouchScreenFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_isTouch_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    call f_InGameFeatures__new_0 ; jsig >I
    push rax
    call f_jm_isAny_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L13:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+16]
    call f_InGameOptionsForm__sget_DISPLAY ; jsig >I
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
.L14:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_SAVE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_DISPLAY_LOAD_FORM ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
.L12:
.L11:
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7d018ff03cd4a5d21bdf 16 105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100
; jstr 7d018ff03cd4a5d21bdf 16 105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100
f_AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ITEM_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_7d018ff03cd4a5d21bdf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_ChoiceGroup
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_GameFeatureUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_isExclusive_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    jmp .L8
.L6:
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_updateMultiple_1__hO__xChoiceGroup ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
.L8:
.L4:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp+24]
    call f_jm_updateTouch_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp+24]
    call f_jm_updateScreenButtonPaintable_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_sendNotifications_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_7d018ff03cd4a5d21bdf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateScreenButtonPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_updateScreenButtonPaintable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getTouchButtonsPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTouchPaintableP_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartLevel_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    jmp .L4
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_SCREEN_BUTTONS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getTouchButtonsPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTouchPaintableP_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L5:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HIDE_SCREEN_BUTTONS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setTouchPaintableP_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    jmp .L10
.L8:
    push qword [rbp+16]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setTouchPaintableP_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L10:
.L7:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getLayerManager_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameLayerManager ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isGameOver_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameOver ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setGameOver_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameOver ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processGameOver_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_GAME_OVER ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    push 1
    call f_jm_setGameOver_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jm_removePauseCommand_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_END_RESULT_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGameState_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getEndGameStatePaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setEndGamePaintable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isHighScoreSubmitted_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_highScoreSubmitted ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2bb994e8ee71fc97cea2 22 105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100 58 32
; jstr df3afb569d2b1ad48f8c 21 115 101 116 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100
f_AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_highScoreSubmitted ; jsig II>I
    add rsp, 16
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_highScoresHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_NullHighScoresSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setSelectedHighScores_1__hU__xHighScores ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_2bb994e8ee71fc97cea2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_df3afb569d2b1ad48f8c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getGameState_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameState ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setGameState_1__pO__xGameState: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_toString_1__hO__xGameState ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameState ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameStateTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_jm_updateEndGameProcessor_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_jm_updateGameKeyEventProcessor_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_setGameState_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateGameState_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameState ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_processAdState_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameState ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PLAYING_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    call f_jm_processPageAdState_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PLAYING_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_isCheating ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    jmp .L2
.L1:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_removeAllGameKeyInputListeners_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_removeAllGameKeyInputListeners_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 45ec409956035912723a 28 82 101 109 111 118 101 32 80 108 97 121 101 114 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115
; jstr b7633a2b25d1df9bd8f6 30 114 101 109 111 118 101 65 108 108 71 97 109 101 75 101 121 73 110 112 117 116 76 105 115 116 101 110 101 114 115
f_AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_45ec409956035912723a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_b7633a2b25d1df9bd8f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, 1
    mov [rbp-16], rax
.L2:
    mov rax, [rbp-16]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-8]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
.L3:
    mov qword [rbp-16], 0
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jm_removeKeyInputListener_1__hO__xPlayerGameInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp-24]
    call f_jm_removeNonAIInputGameKeyEvents_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_removeListener_1__hO__xPlayerGameInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateEndGameProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_updateEndGameProcessor_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateEndGameProcessor2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_END_RESULT_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+16]
    call f_jm_getGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_HIGH_SCORE_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_realEndGameProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setEndGameProcessor_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    jmp .L3
.L1:
    push qword [rbp+16]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setEndGameProcessor_1__hU__xProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_buildGameInit_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d004b23b9a2bcaa9d6a0 11 67 108 101 97 110 105 110 103 32 85 112
f_AllBinaryGameCanvas__m_cleanupGame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CLEANUP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    push 10
    call f_jlit_d004b23b9a2bcaa9d6a0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_secondaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    call f_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_GameInitializationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EVENT ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_fireEvent_1__hO__xGameInitializedEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_loadResources_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_GameInitializationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EVENT ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_setLevel_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_GameInitializedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_fireEvent_1__hO__xGameInitializedEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_updateColor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr bcadf45a038df2fd3a12 13 71 101 110 101 114 105 99 32 66 117 105 108 100
; jstr 14c9e1d7b7799bb8f01c 11 72 105 103 104 32 83 99 111 114 101 115
; jstr bff3f545601c5741dbe8 10 70 105 110 105 115 104 105 110 103 46
; jstr 815f270d65711eab06fa 11 70 105 110 105 115 104 105 110 103 46 46
; jstr caaac48837015ec07f82 12 70 105 110 105 115 104 105 110 103 46 46 46
; jstr 584bb76d2b493d000373 40 83 104 111 119 32 71 97 109 101 32 80 97 105 110 116 97 98 108 101 32 105 110 32 68 101 109 111 67 97 110 118 97 115 32 84 104 114 101 97 100
; jstr cb8b16349052f63002e7 26 78 111 32 71 97 109 101 67 97 110 118 97 115 83 116 97 114 116 76 105 115 116 101 110 101 114
f_AllBinaryGameCanvas__m_buildGame_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_screenCapture ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_endRecording_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_screenCapture ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startRecording_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jlit_bcadf45a038df2fd3a12 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+24]
    call f_jm_removeAllGameKeyInputListenersOnBuild_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+24]
    call f_jm_updateTouch_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jlit_14c9e1d7b7799bb8f01c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_highScoresFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_highScoresHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fetchHighScores_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+24]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setHighScoresPaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jlit_bff3f545601c5741dbe8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+24]
    call f_jm_getEndGameInfoP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_update_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+24]
    push qword [rbp-24]
    call f_InputFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SINGLE_KEY_REPEAT_PRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+24]
    push 0
    call f_jm_setGameOver_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jlit_815f270d65711eab06fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+24]
    call f_jm_updateColor_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+24]
    call f_jm_getStartIntermissionPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+24]
    call f_jm_isRunningInAnotherThread_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jlit_caaac48837015ec07f82 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+24]
    call f_jm_isMainCanvas_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
    push qword [rbp+24]
    call f_jm_isInitialized_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-24]
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOAD_ONDEMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+24]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp-16]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
.L22:
    jmp .L24
.L21:
    push qword [rbp-16]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
.L24:
    push qword [rbp+24]
    push 1
    call f_jm_setInitialized_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
.L20:
    push qword [rbp+24]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCommandListener__sget_NULL_COMMAND_LISTENER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_584bb76d2b493d000373 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_BUILD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameCanvasStartListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_showGamePaintable_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    jmp .L30
.L27:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_cb8b16349052f63002e7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_BUILD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
.L30:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_colorFillPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicColorP_1__hU__xBasicColor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_buildGame_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_buildGame2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ENABLE_PLAYER_GAME_INPUTS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_BUILD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L2:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L3:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ENABLE_PLAYER_GAME_INPUT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_BUILD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp-8]
    call f_jm_removeNonAIInputGameKeyEvents_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_addKeyInputListener_1__hO__xPlayerGameInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_GameKeyEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-8]
    call f_jm_getPlayerInputId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameCanvasStartListener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_loadState_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_getLoadStateHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-8]
    call f_GameInfo__sget_LEVEL_NAME ; jsig >I
    push rax
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_setCurrentLevel_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e6aa585d5c4896c6114f 21 103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
f_AllBinaryGameCanvas__m_getLoadStateHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_e6aa585d5c4896c6114f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_hashtable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e48f269ad7358895b10b 21 115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101
f_AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_toString_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e48f269ad7358895b10b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_hashtable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1ea65a061fba19a8a5fe 5 69 110 100 58 32
; jstr c945a774a27a7f75fc5e 24 103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
f_AllBinaryGameCanvas__m_getCurrentStateHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_stdUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentLevel_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    call f_GameInfo__sget_LEVEL_NAME ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_1ea65a061fba19a8a5fe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_toString_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_c945a774a27a7f75fc5e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_draw_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_colorFillPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_basicSetColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicColorP_2__hOU__xGraphics_BasicColor ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameSpecificPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_clear_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_colorFillPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextRefresh_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_draw_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_menuPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_progressPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_endGamePaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_intermissionPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_paintIntermission_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_touchPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyPressed_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jm_keyPressedByDevice_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyReleased_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jm_keyReleasedByDevice_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyRepeated_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push 0
    call f_jm_keyRepeatedByDevice_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyPressedByDevice_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_inputProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_keyPressedByDevice_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_inputProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_keyPressedByDevice_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AllBinaryGameCanvas__uget_inputProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_keyReleasedByDevice_3__hOII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_handleRawKey_3__pIIZ: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_endProgress_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 30
    mov [rbp-16], rax
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_jm_isMainCanvas_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_MyCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-32]
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+24]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SET_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov qword [rbp-16], 4
.L1:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processPlayingGame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_cheatProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInputSensor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_startIntermissionProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_threadInit_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_processGame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RunnableCanvas__m_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_AllBinaryMediaManager__s_update_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_primaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_secondaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainStateProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_processInputList_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endGameProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextFrame_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_notifyDonePainting_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_threadObjectUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_notifyObject_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_shouldWait_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    jmp .L2
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_2D ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L4
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    call f_OpenGLImageSpecificFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L8:
    push qword [rbp-16]
    call f_jgetf_updating ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_YIELD_SLEEP ; jsig I>I
    add rsp, 8
    push rax
    call f_Thread__s_sleep_1__hL ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L7
.L9:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
.L5:
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0c33c5249e04129ce14e 11 71 97 109 101 32 84 104 114 101 97 100
f_AllBinaryGameCanvas__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_RUNNABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    push 50
    call f_jlit_0c33c5249e04129ce14e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_jm_setCurrentThread_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp+16]
    push 1
    call f_jm_setRunning_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp+16]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCommandListener__sget_NULL_COMMAND_LISTENER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_YIELD_SLEEP ; jsig I>I
    add rsp, 8
    push rax
    call f_Thread__s_sleep_1__hL ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
.L7:
    push qword [rbp+16]
    call f_jm_shouldWait_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp+16]
    call f_jm_threadInit_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp+16]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCommandListener__sget_NULL_COMMAND_LISTENER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_YIELD_SLEEP ; jsig I>I
    add rsp, 8
    push rax
    call f_Thread__s_sleep_1__hL ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
.L11:
    push qword [rbp+16]
    call f_jm_open_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-16]
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-16]
    push 1
    call f_jm_setGameIsReady_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_run_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END_RUNNABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L19:
    test rax, rax
    jz .L20
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
.L20:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0360e7caa81cba3faab2 11 116 104 105 115 32 116 104 114 101 97 100
f_AllBinaryGameCanvas__m_run2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_AS_GAME_THREAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L1
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_AS_GAME_THREAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_AS_GAME_THREAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTML ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L5:
    call f_CurrentDisplayableFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRunnable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_jm_setDisplayable_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    call f_OpenGLThreadUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onResume_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    jmp .L11
.L2:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    call f_OpenGLThreadUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onResume_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
.L16:
    push qword [rbp+16]
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+16]
    call f_jm_run3_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L15
.L17:
    jmp .L16
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    jmp .L20
.L12:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0360e7caa81cba3faab2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
.L23:
    push qword [rbp+16]
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+16]
    call f_jm_run3_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L22
.L24:
    jmp .L23
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
.L20:
.L11:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_run3_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_loopTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTime_1__hL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jm_processGame_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_jm_processLoopSleep_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setRunning_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RunnableCanvas__m_setRunning_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
.L2:
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L5
.L4:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L6
    call f_SWTUtil__sget_isSWT ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
.L6:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BOT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    call f_CurrentDisplayableFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp-24]
    call f_jm_clearRunnable_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
.L8:
    push qword [rbp+24]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
.L7:
.L5:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L12:
    test rax, rax
    jz .L13
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_SET_RUNNING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOUU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
.L13:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_end_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_screenCapture ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_endRecording_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_cheatProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_jm_removeAllGameKeyInputListeners_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_jm_endGameThread_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_endGameThread_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DisplayChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-8]
    call f_jm_notPlayingAdState_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e383c7aef9fcc5e30b4d 4 78 79 78 69
f_AllBinaryGameCanvas__m_createHighScore_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push 0
    call f_jlit_e383c7aef9fcc5e30b4d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getGameMode_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerTypesFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PLAYER_TYPE_ONE ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_GameInfo__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    push qword [rbp-8]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+56]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_setHighScore_6__hOOSLZZ ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    push qword [rbp-24]
    call f_jm_createHighScore_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_highScoresFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_highScoresHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-48]
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_AllBinaryGameCanvas__uget_gameLayerManager ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HighScoreTextBox__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-40]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+56]
    call f_jm_getCustomCommandListener_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_SecondaryThreadPool__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    push qword [rbp-56]
    call f_SaveHighScoreRunnable__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_runTask_1__hO__xSaveHighScoreRunnable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getGameStateTimeHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameStateTimeHelper ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setInitialized_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_initialized ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isInitialized_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_initialized ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getSourceId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__sget_id ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_progressPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getStartIntermissionInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_startIntermissionInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endLevelIntermissionInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_touchPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getTouchPaintableP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_endGamePaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getEndGamePaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endGamePaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_intermissionPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getIntermissionPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_intermissionPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getEndGameInfoP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endGameInfo ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_highScoresPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getHighScoresPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_highScoresPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getRealHighScoresPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_realHighScoresPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_clearPlayerGameInputList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, 0
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_removeListener_1__hO__xPlayerGameInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryGameCanvas__uget_localPlayerGameInputList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xPlayerGameInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_menuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getMenuInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuInputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getMenuForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuForm ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_menuForm ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getStartLevel_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_startLevel ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setStartLevel_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_startLevel ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_touchButtonsPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getTouchButtonsPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_touchButtonsPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getGameInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameInputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_endGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getEndGameProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endGameProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_endGameStatePaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getEndGameStatePaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_endGameStatePaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_nonBotPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getNonBotPaintableP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_nonBotPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_startIntermissionPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getStartIntermissionPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_startIntermissionPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_mainStateProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getMainStateProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_mainStateProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_processGameProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getProcessGameProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_processGameProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_openMenuPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getOpenMenuPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_openMenuPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_popupMenuInputProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_popupMenuInputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_sensorGameUpdateProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getRawGameInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_rawGameInputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getRawInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_rawInputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_inputProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getInputProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_inputProcessor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_menuPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getMenuPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_menuPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_formPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getFormPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_formPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AllBinaryGameCanvas__uset_gameSpecificPaintable ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getGameSpecificPaintableP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryGameCanvas__uget_gameSpecificPaintable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isSingleThread_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_isAnyThreed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    call f_SWTUtil__sget_isSWT ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
.L0:
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isRunningInAnotherThread_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_OPENGL_AS_GAME_THREAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 1
    jmp .ret
    jmp .L3
.L2:
    push qword [rbp+16]
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryGameCanvas__sget_TYPE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_getTitle_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RunnableCanvas__m_getTitle_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryGameCanvas__m_isPaused_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RunnableCanvas__m_isPaused_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryGameCanvas__sinit: dq 0
g_AllBinaryGameCanvas__sv_id: dq 0
g_AllBinaryGameCanvas__sv_TYPE: dq 0
section .text

