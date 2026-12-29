;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.game.midlet

; jclass GameMidlet extends ProgressMidlet implements CommandListener
; jfield GameMidlet lockObject enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
; jprim GameMidlet isFullScreen resized startedBefore
; jfref GameMidlet lockObject:SynchObject enumerationUtil:EnumerationUtil basicColorFactory:BasicColorFactory features:Features midletStrings:MidletStrings myCommandsFactory:MyCommandsFactory gameStrings:GameStrings gameAdStateFactory:GameAdStateFactory gameStateFactory:GameStateFactory tsUtil:TsUtil DISPLAYABLE:String COMMAND_NAME:String NO_COMMAND:String NO_DISPLAYABLE:String COMMAND_ACTION:String PAUSE_APP_BACKGROUND:String UN_PAUSE_APP_BACKGROUND:String aboutCommandProcessor:AboutCommandProcessor webCommandProcessor:WebCommandProcessor gameMidletStateFactory:GameMidletStateFactory gameStartTimeHelper:TimeDelayHelper fullScreenUtil:FullScreenUtil debugInterface:DebugInterface allbinaryGameCanvasRunnableInterface:GameCanvasRunnableInterface thread:Thread loadGameForm:CommandForm
section .data
g_GameMidlet__sinit: dq 0
section .text
f_GameMidlet__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameMidlet__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameMidlet__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_ProgressMidlet__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 21131f9e184997c00082 14 32 68 105 115 112 108 97 121 97 98 108 101 58 32
; jstr 3e0ad4e72c350a150667 20 99 111 109 109 97 110 100 32 78 97 109 101 47 76 97 98 101 108 58 32
; jstr 098194ff49ab8054664d 10 78 111 32 67 111 109 109 97 110 100
; jstr c22df16b3d42042114d2 14 78 111 32 68 105 115 112 108 97 121 97 98 108 101
; jstr d2df96178436edd675d6 12 71 97 109 101 77 105 100 108 101 116 58 58
; jstr 274ee6fe5d933c86da6d 18 112 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100
; jstr 9699182b31ee4815ee79 20 117 110 80 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100
f_GameMidlet__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_SynchObject__new_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_lockObject ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_enumerationUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_basicColorFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_features ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_MidletStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_midletStrings ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_MyCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_myCommandsFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_GameStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameStrings ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_GameAdStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameAdStateFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameStateFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_tsUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    lea rax, [jlso_21131f9e184997c00082]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_DISPLAYABLE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    lea rax, [jlso_3e0ad4e72c350a150667]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_COMMAND_NAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    lea rax, [jlso_098194ff49ab8054664d]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_NO_COMMAND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    lea rax, [jlso_c22df16b3d42042114d2]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_NO_DISPLAYABLE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_d2df96178436edd675d6]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION__of_org_dallbinary_dmidlet_dMidletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_COMMAND_ACTION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    lea rax, [jlso_274ee6fe5d933c86da6d]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_PAUSE_APP_BACKGROUND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    lea rax, [jlso_9699182b31ee4815ee79]
    shr rax, 3
    push rax
    call f_GameMidlet__uset_UN_PAUSE_APP_BACKGROUND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_AboutCommandProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_aboutCommandProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_WebCommandProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_webCommandProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_GameMidletStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameMidletStateFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    push 240
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_gameStartTimeHelper ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_FullScreenUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_fullScreenUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    push rax
    call f_GameMidlet__uset_allbinaryGameCanvasRunnableInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_NullThread__sget_NULL_THREAD ; jsig >I
    push rax
    call f_GameMidlet__uset_thread ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    push 0
    call f_GameMidlet__uset_startedBefore ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_ProgressMidlet__init_1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_GameMidlet__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 657
    push 6
    call f_jm_initWithRange_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_CommandForm__s_getNullCommandForm_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_loadGameForm ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_init_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    call f_GameFeatureEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addListenerInterface_1__hO__xChangedGameFeatureListener ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+24]
    call f_DebugFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_debugInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+24]
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameMidlet__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameMidlet
    push jsize_GameMidlet
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GameMidlet__init_1 ; jsig II>I
    add rsp, 16
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setDemo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_createGame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_mediaShutdown_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_stopAll_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_pauseApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 1
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopAll_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9d6c169ef193e5314dda 11 60 60 60 60 60 60 32 78 117 108 108
f_GameMidlet__m_pauseAppBackground_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_PAUSE_APP_BACKGROUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_pause_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    jmp .L4
.L2:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9d6c169ef193e5314dda]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_PAUSE_APP_BACKGROUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
.L4:
    call f_AllBinarySensorManager__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_shutdown_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_unPauseApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 1
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startAll_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9d6c169ef193e5314dda 11 60 60 60 60 60 60 32 78 117 108 108
f_GameMidlet__m_unPauseAppBackground_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    call f_AllBinarySensorManager__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_unPause_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L6:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9d6c169ef193e5314dda]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
.L5:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_destroyAppInRunnable_2__pZZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    cmp qword [rbp-24], 0
    jz .L2
    push qword [rbp-32]
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_DISPLAYABLE__of_org_dallbinary_dgraphics_ddisplayable_dcommand_dMyCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L2:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_destroyApp_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [rbp-24], 0
    jz .L6
    push qword [rbp-32]
    call f_jm_end_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 516eb65d40cd5e444cb7 22 71 97 109 101 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112
; jstr 5fd8b2e16231be489cba 60 77 105 100 108 101 116 32 77 97 110 97 103 109 101 110 116 32 69 114 114 111 114 58 32 77 105 100 108 101 116 32 83 104 111 117 108 100 32 79 110 108 121 32 66 101 32 68 101 115 116 114 111 121 101 100 32 79 110 99 101
f_GameMidlet__m_destroyApp_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    lea rax, [jlso_516eb65d40cd5e444cb7]
    shr rax, 3
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+24]
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-48]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopAll_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_jm_stopGameCanvasRunnableInterface_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    push rax
    call f_jm_setGameCanvasRunnableInterface_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp+24]
    call f_jm_mediaShutdown_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L10
.L6:
    cmp qword [g_jexc], 0
    je .L11
    jmp .L2
    jmp .L12
.L11:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5fd8b2e16231be489cba]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
.L12:
.L10:
    push qword [rbp+24]
    push 1
    call f_ProgressMidlet__m_destroyApp_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L16:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 018990c0e4b003c4b918 8 115 116 97 114 116 65 112 112
; jstr 2acbd15a56eb1ec6d6b5 40 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 97 118 97 105 108 97 98 108 101
; jstr 0937e62bd4d425ac453b 54 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 32 100 105 115 112 108 97 121 97 98 108 101
f_GameMidlet__m_startApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startAll_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    lea rax, [jlso_018990c0e4b003c4b918]
    shr rax, 3
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_GAME_STATE__of_org_dallbinary_dgame_dstate_dGameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+16]
    call f_jm_setDemo_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L6:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
    jmp .L11
.L10:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_2acbd15a56eb1ec6d6b5]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentDisplayable_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp+16]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    jmp .L15
.L13:
    cmp qword [g_jexc], 0
    je .L16
    jmp .L2
    jmp .L17
.L16:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0937e62bd4d425ac453b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
.L17:
.L15:
.L11:
.L9:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L19
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_018990c0e4b003c4b918]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    push 0
    call f_jm_destroyApp_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_jm_notifyDestroyed_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L19:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 83074090e37a23b5a56a 44 84 114 121 105 110 103 32 116 111 32 83 116 97 114 116 32 71 97 109 101 32 66 101 102 111 114 101 32 76 111 97 100 105 110 103 32 67 111 109 112 108 101 116 101
; jstr 073ecbb3736fdc76ac54 23 83 116 97 114 116 105 110 103 32 71 97 109 101 32 84 111 111 32 79 102 116 101 110
; jstr 2960707196d8b3004566 24 65 108 114 101 97 100 121 32 105 110 32 112 108 97 121 105 110 103 32 115 116 97 116 101
; jstr 9b29b1c967e8be553ae5 17 65 108 114 101 97 100 121 32 80 117 114 99 104 97 115 101 100
; jstr 7943cd23b97e1781e58e 15 73 110 32 71 97 109 101 32 79 112 116 105 111 110 115
; jstr 005abaf7d277c09b451f 15 79 112 116 105 111 110 115 32 73 110 32 71 97 109 101
; jstr 78a602dbd88cdd92cf78 27 67 108 111 115 101 32 105 115 70 117 108 108 83 99 114 101 101 110 47 99 104 97 110 103 101 58 32
; jstr a7202fb5c88c07889b93 12 32 105 115 82 101 115 105 122 101 100 58 32
; jstr 9581069e571f2eb1464d 9 76 111 97 100 32 71 97 109 101
; jstr 23f29f49be069ae76d15 15 83 117 98 109 105 116 116 101 100 32 83 99 111 114 101
f_GameMidlet__m_commandAction_2__pOO__xCommand_Displayable: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 160
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_GameMidlet__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-40]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp+32]
    call f_GameMidlet__uget_NO_DISPLAYABLE ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    cmp qword [rbp-24], 0
    je .L4
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
.L4:
    push qword [rbp+32]
    call f_GameMidlet__uget_NO_COMMAND ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    cmp qword [rbp-16], 0
    je .L6
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp-16]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L3
.L7:
.L6:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L3
.L8:
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp+32]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    mov rax, [rbp-104]
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_SHOW_GAME_CANVAS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-112]
    je .L12
    push qword [rbp-104]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L12
    mov eax, 1
    jmp .L13
.L12:
    xor eax, eax
.L13:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jcast_Displayable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L3
.L14:
    jmp .L15
.L11:
    cmp qword [g_jexc], 0
    je .L16
    jmp .L3
.L16:
.L15:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    jmp .L18
.L10:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L3
    jmp .L20
.L19:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-24]
    call f_jcast_MenuListener ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    push qword [rbp-128]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    push qword [rbp+32]
    push qword [rbp-112]
    call f_jcast_Displayable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L3
.L24:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L3
.L25:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L26
.L21:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L3
    jmp .L28
.L27:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_EXIT_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
    push qword [rbp-8]
    call f_GameMidletEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getEventListenerInterfaceListP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    push qword [rbp+32]
    push 1
    call f_jm_exitProgress_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L3
.L31:
    jmp .L32
.L30:
    cmp qword [g_jexc], 0
    je .L33
    jmp .L3
.L33:
.L32:
    call f_GameMidletEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_DemoGameMidletStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE__of_org_dallbinary_dgame_dmidlet_dDemoGameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_DemoGameMidletEvent__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_fireEvent_1__hO__xDemoGameMidletEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L3
.L34:
    jmp .L35
.L29:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L3
    jmp .L37
.L36:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_EXIT_WITHOUT_PROGRESS_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    push qword [rbp+32]
    push 0
    call f_jm_exitProgress_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L3
.L39:
    jmp .L40
.L38:
    cmp qword [g_jexc], 0
    je .L41
    jmp .L3
    jmp .L42
.L41:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_START_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L46
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_RESTART_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L46
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_CONTINUE_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L44
.L46:
    mov eax, 1
    jmp .L45
.L44:
    xor eax, eax
.L45:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push qword [rbp+32]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PLAYING_GAME_STATE__of_org_dallbinary_dgame_dstate_dGameStateFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L50
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_RESTART_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L48
.L50:
    mov eax, 1
    jmp .L49
.L48:
    xor eax, eax
.L49:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStartTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_START_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L53
    push qword [rbp+32]
    call f_jm_isDemoLoading_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    mov eax, 1
    jmp .L54
.L53:
    xor eax, eax
.L54:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_83074090e37a23b5a56a]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION__of_org_dallbinary_dmidlet_dMidletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    jmp .L3
.L55:
    jmp .L56
.L52:
    cmp qword [g_jexc], 0
    je .L57
    jmp .L3
    jmp .L58
.L57:
    push qword [rbp+32]
    push 1
    call f_GameMidlet__uset_startedBefore ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_jm_createGame_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    jmp .L3
.L59:
    push qword [rbp+32]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PLAYING_GAME_STATE__of_org_dallbinary_dgame_dstate_dGameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    jmp .L3
.L60:
.L58:
.L56:
    jmp .L61
.L51:
    cmp qword [g_jexc], 0
    je .L62
    jmp .L3
    jmp .L63
.L62:
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_073ecbb3736fdc76ac54]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION__of_org_dallbinary_dmidlet_dMidletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    jmp .L3
.L64:
.L63:
.L61:
    jmp .L65
.L47:
    cmp qword [g_jexc], 0
    je .L66
    jmp .L3
    jmp .L67
.L66:
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_2960707196d8b3004566]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    jmp .L3
.L68:
.L67:
.L65:
    jmp .L69
.L43:
    cmp qword [g_jexc], 0
    je .L70
    jmp .L3
    jmp .L71
.L70:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_BUY_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L72
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_InApplicationPurchaseFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L3
.L73:
    call f_LockableFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L3
.L74:
    push qword [rbp-136]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_LockableFeature ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    jmp .L3
.L75:
    push qword [rbp-8]
    push qword [rbp-136]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jle .L77
    push qword [rbp-128]
    push qword [rbp-144]
    call f_jm_isPurchased_1__hO__xLockableFeature ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L77
    mov eax, 1
    jmp .L78
.L77:
    xor eax, eax
.L78:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L76
    push qword [rbp-128]
    push qword [rbp-144]
    call f_jm_purchase_1__hO__xLockableFeature ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    jmp .L3
.L79:
    jmp .L80
.L76:
    cmp qword [g_jexc], 0
    je .L81
    jmp .L3
    jmp .L82
.L81:
    call f_TextNotificationUtil__s_getInstance_0 ; jsig >I
    push rax
    lea rax, [jlso_9b29b1c967e8be553ae5]
    shr rax, 3
    push rax
    call f_jm_fireSuccess_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    jmp .L3
.L83:
.L82:
.L80:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L84
.L72:
    cmp qword [g_jexc], 0
    je .L85
    jmp .L3
    jmp .L86
.L85:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_QUIT_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L87
    push qword [rbp-8]
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStartTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L88
    push qword [rbp-24]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoreTextBox
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L89
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-24]
    call f_jcast_MenuListener ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    jmp .L3
.L90:
    push qword [rbp-128]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L91
    jmp .L3
.L91:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L89:
    push qword [rbp+32]
    call f_jm_stopGameCanvasRunnableInterface_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L92
    jmp .L3
.L92:
    push qword [rbp+32]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_GAME_STATE__of_org_dallbinary_dgame_dstate_dGameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L93
    jmp .L3
.L93:
    push qword [rbp+32]
    call f_jm_setDemo_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L94
    jmp .L3
.L94:
    jmp .L95
.L88:
    cmp qword [g_jexc], 0
    je .L96
    jmp .L3
.L96:
.L95:
    jmp .L97
.L87:
    cmp qword [g_jexc], 0
    je .L98
    jmp .L3
    jmp .L99
.L98:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RESUME_COMMAND__of_org_dallbinary_dgraphics_ddisplayable_dcommand_dMyCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L100
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L101
    jmp .L3
.L101:
    jmp .L102
.L100:
    cmp qword [g_jexc], 0
    je .L103
    jmp .L3
    jmp .L104
.L103:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PAUSE_COMMAND__of_org_dallbinary_dgraphics_ddisplayable_dcommand_dMyCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L105
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    jmp .L3
.L106:
    jmp .L107
.L105:
    cmp qword [g_jexc], 0
    je .L108
    jmp .L3
    jmp .L109
.L108:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_DISPLAYABLE__of_org_dallbinary_dgraphics_ddisplayable_dcommand_dMyCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L110
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L111
    jmp .L3
.L111:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    jmp .L3
.L112:
    jmp .L113
.L110:
    cmp qword [g_jexc], 0
    je .L114
    jmp .L3
    jmp .L115
.L114:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L116
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L117
    jmp .L3
.L117:
    push qword [rbp-24]
    call f_jcast_MenuListener ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L118
    jmp .L3
.L118:
    push qword [rbp-128]
    call f_jm_open_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L119
    jmp .L3
.L119:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L120
    jmp .L3
.L120:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L121
.L116:
    cmp qword [g_jexc], 0
    je .L122
    jmp .L3
    jmp .L123
.L122:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_START_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L124
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    call f_GameMidlet__uget_debugInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L125
    jmp .L3
.L125:
    push qword [rbp-104]
    call f_jcast_AllBinaryGameCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L126
    jmp .L3
.L126:
    push qword [rbp-128]
    push qword [rbp-96]
    call f_jgetf_STOP_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L127
    jmp .L3
.L127:
    push qword [rbp-128]
    push qword [rbp-96]
    call f_jgetf_START_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeCommand_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L128
    jmp .L3
.L128:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L129
.L124:
    cmp qword [g_jexc], 0
    je .L130
    jmp .L3
    jmp .L131
.L130:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_STOP_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L132
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L133
    jmp .L3
.L133:
    push qword [rbp+32]
    call f_GameMidlet__uget_debugInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stop_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L134
    jmp .L3
.L134:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L135
    jmp .L3
.L135:
    push qword [rbp-104]
    call f_jcast_AllBinaryGameCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L136
    jmp .L3
.L136:
    push qword [rbp-128]
    push qword [rbp-96]
    call f_jgetf_START_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L137
    jmp .L3
.L137:
    push qword [rbp-128]
    push qword [rbp-96]
    call f_jgetf_STOP_TRACE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeCommand_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L138
    jmp .L3
.L138:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L139
.L132:
    cmp qword [g_jexc], 0
    je .L140
    jmp .L3
    jmp .L141
.L140:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_DEFAULT_OPTIONS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L142
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, [rbp-24]
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-128]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameOptionsForm
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L143
    call f_GameFeatureFormUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-128]
    call f_jcast_CommandForm ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setDefault_1__hO__xCommandForm ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L144
    jmp .L3
.L144:
.L143:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L145
.L142:
    cmp qword [g_jexc], 0
    je .L146
    jmp .L3
    jmp .L147
.L146:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_GameInputMappingInstructionsCanvas__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L148
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, [rbp-24]
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-128]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameInputMappingCanvas
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L149
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-128]
    call f_jcast_GameInputMappingCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L150
    jmp .L3
.L150:
    push qword [rbp-144]
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L151
    jmp .L3
.L151:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L149:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getInputMappingInstructionsCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L152
    jmp .L3
.L152:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L153
.L148:
    cmp qword [g_jexc], 0
    je .L154
    jmp .L3
    jmp .L155
.L154:
    push qword [rbp-8]
    call f_HighScoreCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_isHighScoreCommand_1__hO__xCommand ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L156
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, [rbp-24]
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-128]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoresCanvas
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L157
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-128]
    call f_jcast_HighScoresCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L158
    jmp .L3
.L158:
    push qword [rbp-144]
    push qword [rbp-16]
    call f_jm_updateCommand_1__hO__xCommand ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L159
    jmp .L3
.L159:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L157:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L160
.L156:
    cmp qword [g_jexc], 0
    je .L161
    jmp .L3
    jmp .L162
.L161:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_HighScoreCommands__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DISPLAY__of_org_dallbinary_dgame_dscore_dHighScoreCommands ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L163
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_createHighScoresCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L164
    jmp .L3
.L164:
    jmp .L165
.L163:
    cmp qword [g_jexc], 0
    je .L166
    jmp .L3
    jmp .L167
.L166:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_GameInputMappingInstructionsCanvas__sget_CLOSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L168
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-24]
    call f_jcast_MenuListener ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L169
    jmp .L3
.L169:
    push qword [rbp-128]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L170
    jmp .L3
.L170:
    push qword [rbp+32]
    call f_GameInputMappingCanvas__sget_DISPLAY ; jsig >I
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L171
    jmp .L3
.L171:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L172
.L168:
    cmp qword [g_jexc], 0
    je .L173
    jmp .L3
    jmp .L174
.L173:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_GameInputMappingCanvas__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L175
    push qword [rbp-8]
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L176
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L177
    jmp .L3
.L177:
    jmp .L178
.L176:
    cmp qword [g_jexc], 0
    je .L179
    jmp .L3
.L179:
.L178:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getInputMappingCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L180
    jmp .L3
.L180:
    jmp .L181
.L175:
    cmp qword [g_jexc], 0
    je .L182
    jmp .L3
    jmp .L183
.L182:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_GameInputMappingCanvas__sget_DEFAULT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L184
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, [rbp-24]
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-128]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameInputMappingCanvas
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L185
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-128]
    call f_jcast_GameInputMappingCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L186
    jmp .L3
.L186:
    push qword [rbp-144]
    call f_jm_setDefault_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L187
    jmp .L3
.L187:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L185:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L188
.L184:
    cmp qword [g_jexc], 0
    je .L189
    jmp .L3
    jmp .L190
.L189:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_InGameOptionsForm__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L191
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L192
    jmp .L3
.L192:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L193
    jmp .L3
.L193:
    push qword [rbp-128]
    push 50
    lea rax, [jlso_7943cd23b97e1781e58e]
    shr rax, 3
    push rax
    call f_jm_addNormalPortion_2__hIS__xint_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L194
    jmp .L3
.L194:
    push qword [rbp+32]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L195
    jmp .L3
.L195:
    call f_InGameOptionsFormFactory__s_getInstance_0 ; jsig >I
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L196
    jmp .L3
.L196:
    push qword [rbp-144]
    push qword [rbp+32]
    call f_InGameFeatures__new_0 ; jsig >I
    push rax
    lea rax, [jlso_005abaf7d277c09b451f]
    shr rax, 3
    push rax
    push qword [rbp-136]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_5__hOOSOO ; jsig IIIIII>I
    add rsp, 48
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L197
    jmp .L3
.L197:
    push qword [rbp-144]
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L198
    jmp .L3
.L198:
    push qword [rbp-152]
    push qword [rbp-104]
    call f_jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L199
    jmp .L3
.L199:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L200
    jmp .L3
.L200:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L201
.L191:
    cmp qword [g_jexc], 0
    je .L202
    jmp .L3
    jmp .L203
.L202:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_InGameOptionsForm__sget_DEFAULT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L204
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_InGameOptionsFormFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_InGameOptionsForm ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L205
    jmp .L3
.L205:
    call f_GameFeatureFormUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-128]
    call f_jm_setDefault_1__hO__xInGameOptionsForm ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L206
    jmp .L3
.L206:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L207
.L204:
    cmp qword [g_jexc], 0
    je .L208
    jmp .L3
    jmp .L209
.L208:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_DISPLAY_OPTIONS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L210
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push 1
    call f_AllBinaryMediaManager__s_setMuted_1__hZ__xboolean ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L211
    jmp .L3
.L211:
    push qword [rbp+32]
    call f_jm_stopAll_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L212
    jmp .L3
.L212:
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L213
    jmp .L3
.L213:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jgetf_FULL_SCREEN__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_GameMidlet__uset_isFullScreen ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L214
    jmp .L3
.L214:
    call f_ResizableListenerHandler__s_getInstance_0 ; jsig >I
    push rax
    push 1
    call f_jm_fireEvent_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L215
    jmp .L3
.L215:
    push qword [rbp+32]
    push 0
    call f_jm_setResized_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L216
    jmp .L3
.L216:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getGameOptionsForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L217
    jmp .L3
.L217:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L218
.L210:
    cmp qword [g_jexc], 0
    je .L219
    jmp .L3
    jmp .L220
.L219:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_CLOSE_OPTIONS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L221
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_ResizableListenerHandler__s_getInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_fireEvent_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L222
    jmp .L3
.L222:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L223
    jmp .L3
.L223:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L224
    jmp .L3
.L224:
    push qword [rbp-128]
    lea rax, [jlso_78a602dbd88cdd92cf78]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L225
    jmp .L3
.L225:
    push qword [rbp-128]
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L226
    jmp .L3
.L226:
    push qword [rbp-128]
    push qword [rbp+32]
    call f_GameMidlet__uget_fullScreenUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isScreenChange_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L227
    jmp .L3
.L227:
    push qword [rbp-128]
    lea rax, [jlso_a7202fb5c88c07889b93]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L228
    jmp .L3
.L228:
    push qword [rbp-128]
    push qword [rbp+32]
    call f_jm_isResized_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L229
    jmp .L3
.L229:
    push qword [rbp-128]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L230
    jmp .L3
.L230:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_isResized_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L234
    push qword [rbp+32]
    call f_GameMidlet__uget_fullScreenUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isScreenChange_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L232
.L234:
    mov eax, 1
    jmp .L233
.L232:
    xor eax, eax
.L233:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L231
    push qword [rbp+32]
    call f_jm_updateFullScreen_0__of_org_dallbinary_dgame_dmidlet_dGameMidlet ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L235
    jmp .L3
.L235:
    jmp .L236
.L231:
    cmp qword [g_jexc], 0
    je .L237
    jmp .L3
.L237:
.L236:
    push 0
    call f_AllBinaryMediaManager__s_setMuted_1__hZ__xboolean ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L238
    jmp .L3
.L238:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L239
.L221:
    cmp qword [g_jexc], 0
    je .L240
    jmp .L3
    jmp .L241
.L240:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_DISPLAY_LOAD_FORM__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L242
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L243
    jmp .L3
.L243:
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L244
    jmp .L3
.L244:
    push qword [rbp-128]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L245
    jmp .L3
.L245:
    push qword [rbp-128]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_loadAll_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L246
    jmp .L3
.L246:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommandForm__s_getNullCommandForm_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L247
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp+32]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L248
    jmp .L3
.L248:
    push qword [rbp+32]
    push qword [rbp+32]
    lea rax, [jlso_9581069e571f2eb1464d]
    shr rax, 3
    push rax
    push qword [rbp-144]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_LoadGameForm__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setLoadGameForm_1__hO__xLoadGameForm ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L249
    jmp .L3
.L249:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L250
.L247:
    cmp qword [g_jexc], 0
    je .L251
    jmp .L3
    jmp .L252
.L251:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L253
    jmp .L3
.L253:
.L252:
.L250:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L254
    jmp .L3
.L254:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L255
.L242:
    cmp qword [g_jexc], 0
    je .L256
    jmp .L3
    jmp .L257
.L256:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_LOAD_FILE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L258
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_LoadGameForm ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L259
    jmp .L3
.L259:
    push qword [rbp-128]
    call f_jm_getSelectedId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L260
    jmp .L3
.L260:
    cmp qword [rbp-136], -1
    je .L261
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L262
    jmp .L3
.L262:
    push qword [rbp+32]
    push qword [rbp-152]
    push qword [rbp-136]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setStartStateHashtable_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L263
    jmp .L3
.L263:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L264
    jmp .L3
.L264:
    push qword [rbp-160]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L265
    jmp .L3
.L265:
    call f_BasicMotionGesturesHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L266
    jmp .L3
.L266:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_START_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L267
    jmp .L3
.L267:
    call f_BasicMotionGesturesHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L268
    jmp .L3
.L268:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L261:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L269
.L258:
    cmp qword [g_jexc], 0
    je .L270
    jmp .L3
    jmp .L271
.L270:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_DELETE_FILE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L272
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_LoadGameForm ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L273
    jmp .L3
.L273:
    push qword [rbp-128]
    call f_jm_getSelectedText_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L274
    jmp .L3
.L274:
    cmp qword [rbp-136], -1
    je .L275
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L276
    jmp .L3
.L276:
    push qword [rbp-152]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_delete_2__hOI ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L277
    jmp .L3
.L277:
    push qword [rbp-152]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L278
    jmp .L3
.L278:
    push qword [rbp-152]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_loadAllSize_2__hOI ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L279
    jmp .L3
.L279:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L280
    jmp .L3
.L280:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L275:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L281
.L272:
    cmp qword [g_jexc], 0
    je .L282
    jmp .L3
    jmp .L283
.L282:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_SAVE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L284
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L285
    jmp .L3
.L285:
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L286
    jmp .L3
.L286:
    push qword [rbp-128]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L287
    jmp .L3
.L287:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L288
    jmp .L3
.L288:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L289
.L284:
    cmp qword [g_jexc], 0
    je .L290
    jmp .L3
    jmp .L291
.L290:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L292
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_23f29f49be069ae76d15]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L293
    jmp .L3
.L293:
    push qword [rbp-24]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoreTextBox
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L294
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-24]
    call f_jcast_HighScoreTextBox ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L295
    jmp .L3
.L295:
    push qword [rbp-128]
    push 1
    call f_jsetf_submitted__of_org_dallbinary_dgame_dscore_ddisplayable_dHighScoreTextBox ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L296
    jmp .L3
.L296:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L294:
    push qword [rbp-104]
    push 1
    call f_jm_setHighScoreSubmitted_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L297
    jmp .L3
.L297:
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_commandAction_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L298
    jmp .L3
.L298:
    jmp .L299
.L292:
    cmp qword [g_jexc], 0
    je .L300
    jmp .L3
    jmp .L301
.L300:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_DISPLAY_ABOUT__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L302
    push qword [rbp+32]
    call f_GameMidlet__uget_aboutCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_SET_MENU_DISPLAYABLE__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getAboutCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_3__hOOO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L303
    jmp .L3
.L303:
    jmp .L304
.L302:
    cmp qword [g_jexc], 0
    je .L305
    jmp .L3
    jmp .L306
.L305:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_OPEN_WEB_URL__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L307
    push qword [rbp+32]
    call f_GameMidlet__uget_webCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-96]
    call f_jgetf_OPEN_WEB_URL__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_process_3__hOOO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L308
    jmp .L3
.L308:
    jmp .L309
.L307:
    cmp qword [g_jexc], 0
    je .L310
    jmp .L3
    jmp .L311
.L310:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp-96]
    call f_jgetf_TOGGLE_KEYBOARD__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L312
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_VirtualKeyboardEventHandler__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L313
    jmp .L3
.L313:
    push qword [rbp-128]
    push qword [rbp-128]
    call f_jgetf_SHOW_EVENT__of_org_dallbinary_dinput_devent_dVirtualKeyboardEventHandler ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L314
    jmp .L3
.L314:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L315
.L312:
    cmp qword [g_jexc], 0
    je .L316
    jmp .L3
    jmp .L317
.L316:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_GameMidlet__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jgetf_TOGGLE_FULLSCREEN__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_2__hSS__xString_String ; jsig III>I
    add rsp, 24
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L318
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L319
    jmp .L3
.L319:
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jgetf_FULL_SCREEN__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L320
    jmp .L3
.L320:
    cmp qword [rbp-136], 0
    jz .L321
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jgetf_FULL_SCREEN__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeDefault_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L322
    jmp .L3
.L322:
    jmp .L323
.L321:
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jgetf_FULL_SCREEN__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addDefault_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L324
    jmp .L3
.L324:
.L323:
    push qword [rbp+32]
    call f_jm_updateFullScreen_0__of_org_dallbinary_dgame_dmidlet_dGameMidlet ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L325
    jmp .L3
.L325:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L326
.L318:
    cmp qword [g_jexc], 0
    je .L327
    jmp .L3
.L327:
.L326:
.L317:
.L315:
.L311:
.L309:
.L306:
.L304:
.L301:
.L299:
.L291:
.L289:
.L283:
.L281:
.L271:
.L269:
.L257:
.L255:
.L241:
.L239:
.L220:
.L218:
.L209:
.L207:
.L203:
.L201:
.L190:
.L188:
.L183:
.L181:
.L174:
.L172:
.L167:
.L165:
.L162:
.L160:
.L155:
.L153:
.L147:
.L145:
.L141:
.L139:
.L131:
.L129:
.L123:
.L121:
.L115:
.L113:
.L109:
.L107:
.L104:
.L102:
.L99:
.L97:
.L86:
.L84:
.L71:
.L69:
.L42:
.L40:
.L37:
.L35:
.L28:
.L26:
.L20:
.L18:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L328
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L328
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION_LABEL__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION__of_org_dallbinary_dmidlet_dMidletStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L329
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L329:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXIT_COMMAND__of_org_dallbinary_dgame_dcommands_dGameCommandsFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L330
    push qword [rbp+32]
    push 0
    call f_jm_exitProgress_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L331
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L331:
    jmp .L332
.L330:
    cmp qword [g_jexc], 0
    je .L333
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L333:
.L332:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L328:
    cmp qword [g_jexc], 0
    je .L334
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L334:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_updateFullScreen_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_FULL_SCREEN__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-32]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_Canvas
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-32]
    call f_jcast_Canvas ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_setFullScreenMode_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE__of_org_dallbinary_dlogic_dutil_devent_dEventStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getInputMappingInstructionsCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputMappingInstructionsCanvas__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getInputMappingCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getHelpPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputMappingCanvas__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getAboutCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ABOUT__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AboutPaintableFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_paintableArray__of_org_dallbinary_dgraphics_ddisplayable_dscreen_dAboutPaintableFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicPaintablesCanvas__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getHelpPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_createHighScoresCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8dd221b72ca2c6aa892c 17 84 104 114 101 97 100 32 80 114 105 111 114 105 116 121 58 32
; jstr d3cfd7219ca294248a89 32 115 116 97 114 116 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101
f_GameMidlet__m_startGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_ThreadFactoryUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceGameCanvasRunnable_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_GameMidlet__uset_thread ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_8dd221b72ca2c6aa892c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPriority_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_d3cfd7219ca294248a89]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setThread_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cbb89690f0e74fed33db 19 83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101 58 32
; jstr 77acc1b25ac6f59f615d 25 83 116 111 112 71 97 109 101 32 45 32 67 111 117 108 100 32 78 111 116 32 83 116 111 112
; jstr 87c9b940cbd733e1b6cc 21 83 116 111 112 112 101 100 32 71 97 109 101 32 82 117 110 110 97 98 108 101
; jstr f898080b520081bb883e 21 83 116 111 112 112 101 100 32 77 97 105 110 32 82 117 110 110 97 98 108 101
f_GameMidlet__m_stopGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE__of_org_dallbinary_dgame_dGameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    call f_GameNotificationEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_removeAllListeners_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_ColorChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_removeAllListeners_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    call f_GameEventHandlerUtil__s_removeAllListeners_0 ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_cbb89690f0e74fed33db]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE__of_org_dallbinary_dgame_dGameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-16]
    push 0
    call f_jm_setRunning_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    jmp .L8
.L5:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L9:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_77acc1b25ac6f59f615d]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE__of_org_dallbinary_dgame_dGameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
.L8:
    call f_ThreadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_join_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOAD_ALL__of_org_dallbinary_dgame_dconfiguration_dfeature_dMainFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp-24]
    push 50
    lea rax, [jlso_87c9b940cbd733e1b6cc]
    shr rax, 3
    push rax
    call f_jm_addNormalPortion_2__hIS__xint_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    jmp .L16
.L14:
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L18
.L17:
    push qword [rbp-24]
    push 50
    lea rax, [jlso_f898080b520081bb883e]
    shr rax, 3
    push rax
    call f_jm_addNormalPortion_2__hIS__xint_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L18:
.L16:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE__of_org_dallbinary_dgame_dGameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GameMidlet__uset_allbinaryGameCanvasRunnableInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_createGameLayerManager_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SINGLE_PLAYER__of_org_dallbinary_dgame_dGameTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__sget_SERVER ; jsig >I
    push rax
    call f_PlayerTypesFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PLAYER_TYPE_ONE__of_org_dallbinary_dgame_dPlayerTypesFactory ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 1
    call f_GameInfo__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BLACK__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_AllBinaryGameLayerManager__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 01779a2f8b00e1fefdd6 12 71 97 109 101 32 79 112 116 105 111 110 115
f_GameMidlet__m_getGameOptionsForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    call f_GameOptionsFormFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    lea rax, [jlso_01779a2f8b00e1fefdd6]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_4__hOSOO ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_save_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_save_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c945a774a27a7f75fc5e 24 103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101
f_GameMidlet__m_getCurrentStateHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_c945a774a27a7f75fc5e]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-32]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    xor eax, eax
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L6:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L8
    jmp .L7
.L8:
    push qword [rbp-56]
    lea rax, [rbp-48]
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-16]
    push qword [rbp-48]
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    jmp .L6
.L7:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L12
.L3:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L12:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GameMidlet__uset_loadGameForm ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getLoadGameForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_loadGameForm ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setResized_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GameMidlet__uset_resized ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_isResized_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_resized ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_isDemoLoading_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_startedBefore ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_DemoCanvas
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-16]
    call f_jcast_DemoCanvas ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_isDemoLoading_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

