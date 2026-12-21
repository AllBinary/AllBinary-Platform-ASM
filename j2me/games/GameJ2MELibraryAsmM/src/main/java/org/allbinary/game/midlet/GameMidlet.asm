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
; jpackage org.allbinary.game.midlet
; jclass GameMidlet extends ProgressMidlet implements CommandListener
; jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
f_GameMidlet__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameMidlet__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameMidlet__sinit], 1
    call f_ProgressMidlet__clinit ; jsig >I
    mov rax, 0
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
    push qword [rbp+16]
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_enumerationUtil ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_basicColorFactory ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_features ; jsig II>I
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
    call f_MidletStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_midletStrings ; jsig II>I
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
    call f_MyCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_myCommandsFactory ; jsig II>I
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
    call f_GameStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameStrings ; jsig II>I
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
    call f_GameAdStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameAdStateFactory ; jsig II>I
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
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameStateFactory ; jsig II>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_tsUtil ; jsig II>I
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
    call f_jlit_21131f9e184997c00082 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_DISPLAYABLE ; jsig II>I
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
    call f_jlit_3e0ad4e72c350a150667 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_COMMAND_NAME ; jsig II>I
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
    call f_jlit_098194ff49ab8054664d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_NO_COMMAND ; jsig II>I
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
    call f_jlit_c22df16b3d42042114d2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_NO_DISPLAYABLE ; jsig II>I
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
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_d2df96178436edd675d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_COMMAND_ACTION ; jsig II>I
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
    call f_jlit_274ee6fe5d933c86da6d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_PAUSE_APP_BACKGROUND ; jsig II>I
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
    call f_jlit_9699182b31ee4815ee79 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_UN_PAUSE_APP_BACKGROUND ; jsig II>I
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
    call f_AboutCommandProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_aboutCommandProcessor ; jsig II>I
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
    call f_WebCommandProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_webCommandProcessor ; jsig II>I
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
    call f_GameMidletStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_gameMidletStateFactory ; jsig II>I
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
    push 240
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidlet__uset_gameStartTimeHelper ; jsig II>I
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
    call f_FullScreenUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_fullScreenUtil ; jsig II>I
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
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    push rax
    call f_GameMidlet__uset_allbinaryGameCanvasRunnableInterface ; jsig II>I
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
    call f_NullThread__sget_NULL_THREAD ; jsig >I
    push rax
    call f_GameMidlet__uset_thread ; jsig II>I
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
    push 0
    call f_GameMidlet__uset_startedBefore ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ProgressMidlet__init_1 ; jsig II>I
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
    call f_GameMidlet__initFields ; jsig I>I
    add rsp, 8
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 0x291
    push 6
    call f_jm_initWithRange_2__hII ; jsig III>I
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
    call f_CommandForm__s_getNullCommandForm_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_loadGameForm ; jsig II>I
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
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp+24]
    call f_jm_init_1__hO ; jsig II>I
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
    call f_GameFeatureEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addListenerInterface_1__hU__xChangedGameFeatureListener ; jsig II>I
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
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_DebugFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidlet__uset_debugInterface ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_init_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameMidlet__clinit ; jsig >I
    push jcid_GameMidlet
    push jsize_GameMidlet
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setDemo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
f_GameMidlet__m_createGame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
f_GameMidlet__m_mediaShutdown_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
f_GameMidlet__m_stopAll_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_pauseApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    push 1
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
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
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopAll_0 ; jsig I>I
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
    mov rax, 0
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
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_PAUSE_APP_BACKGROUND ; jsig I>I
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
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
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
    jmp .L3
.L1:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_9d6c169ef193e5314dda ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_PAUSE_APP_BACKGROUND ; jsig I>I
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
    call f_AllBinarySensorManager__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_shutdown_0 ; jsig I>I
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
f_GameMidlet__m_unPauseApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    push 1
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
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
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startAll_0 ; jsig I>I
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
    mov rax, 0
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
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ; jsig I>I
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
    call f_AllBinarySensorManager__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_init_0 ; jsig I>I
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
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-16]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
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
    push qword [rbp-16]
    call f_jm_unPause_0 ; jsig I>I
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
    jmp .L4
.L2:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_9d6c169ef193e5314dda ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameMidlet__uget_UN_PAUSE_APP_BACKGROUND ; jsig I>I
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
f_GameMidlet__m_destroyAppInRunnable_2__pZZ: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-24]
    call f_jm_start_0 ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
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
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_destroyApp_1__hZ ; jsig II>I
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
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-24]
    call f_jm_end_0 ; jsig I>I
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
    mov rax, 0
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
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_jlit_516eb65d40cd5e444cb7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L1:
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-24]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopAll_0 ; jsig I>I
    add rsp, 8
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
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+24]
    call f_jm_stopGameCanvasRunnableInterface_0 ; jsig I>I
    add rsp, 8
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
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    push rax
    call f_jm_setGameCanvasRunnableInterface_1__hU ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_mediaShutdown_0 ; jsig I>I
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
    jmp .L9
.L5:
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5fd8b2e16231be489cba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
.L9:
    push qword [rbp+24]
    push 1
    call f_ProgressMidlet__m_destroyApp_1__hZ ; jsig II>I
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
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-32]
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
    push qword [rbp+24]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
; jstr 018990c0e4b003c4b918 8 115 116 97 114 116 65 112 112
; jstr 2acbd15a56eb1ec6d6b5 40 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 97 118 97 105 108 97 98 108 101
; jstr 0937e62bd4d425ac453b 54 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 32 100 105 115 112 108 97 121 97 98 108 101
; jstr 018990c0e4b003c4b918 8 115 116 97 114 116 65 112 112
f_GameMidlet__m_startApp_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    push qword [rbp+16]
    call f_GameMidlet__uget_gameAdStateFactory ; jsig I>I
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
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_jm_getAdvertisements_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startAll_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_jlit_018990c0e4b003c4b918 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp-24]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hU ; jsig II>I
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
    call f_jm_setDemo_0 ; jsig I>I
    add rsp, 8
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
.L5:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2acbd15a56eb1ec6d6b5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    mov rax, [rbp-24]
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentDisplayable_0 ; jsig I>I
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
    jz .L10
    push qword [rbp+16]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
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
    jmp .L12
.L10:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0937e62bd4d425ac453b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
.L12:
.L8:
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
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_018990c0e4b003c4b918 ; jsig >I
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
    push qword [rbp+16]
    push 0
    call f_jm_destroyApp_1__hZ ; jsig II>I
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
    call f_jm_notifyDestroyed_0 ; jsig I>I
    add rsp, 8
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
.L15:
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
    mov rax, 0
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
    sub rsp, 224
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp+32]
    call f_GameMidlet__uget_NO_DISPLAYABLE ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
.L2:
    push qword [rbp+32]
    call f_GameMidlet__uget_NO_COMMAND ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
.L4:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+32]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [rbp-48]
    mov [rbp-56], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_SHOW_GAME_CANVAS ; jsig I>I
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
    jz .L8
    push qword [rbp+32]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-56]
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-48]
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
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L9:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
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
.L10:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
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
    jmp .L13
.L8:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS ; jsig I>I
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
    jz .L14
    mov rax, [rbp-16]
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jm_close_0 ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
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
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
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
    jmp .L18
.L14:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_EXIT_COMMAND ; jsig I>I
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
    jz .L19
    call f_GameMidletEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getEventListenerInterfaceListP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp+32]
    push 1
    call f_jm_exitProgress_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
.L20:
    call f_GameMidletEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_DemoGameMidletStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_DemoGameMidletEvent__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_fireEvent_1__hO__xDemoGameMidletEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
    jmp .L23
.L19:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_EXIT_WITHOUT_PROGRESS_COMMAND ; jsig I>I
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
    jz .L24
    push qword [rbp+32]
    push 0
    call f_jm_exitProgress_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L0
.L25:
    jmp .L26
.L24:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_START_COMMAND ; jsig I>I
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
    jnz .L27
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_RESTART_COMMAND ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L27:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L28
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_CONTINUE_COMMAND ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L28:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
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
    jnz .L30
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_RESTART_COMMAND ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L30:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStartTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_START_COMMAND ; jsig I>I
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
    jz .L33
    push qword [rbp+32]
    call f_jm_isDemoLoading_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L33:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_83074090e37a23b5a56a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION ; jsig I>I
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
    jz .L35
    jmp .L0
.L35:
    jmp .L36
.L34:
    push qword [rbp+32]
    push 1
    call f_GameMidlet__uset_startedBefore ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_jm_createGame_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    jmp .L0
.L37:
    push qword [rbp+32]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PLAYING_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L0
.L38:
.L36:
    jmp .L39
.L32:
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_073ecbb3736fdc76ac54 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_midletStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COMMAND_ACTION ; jsig I>I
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
    jz .L40
    jmp .L0
.L40:
.L39:
    jmp .L41
.L31:
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2960707196d8b3004566 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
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
    jz .L42
    jmp .L0
.L42:
.L41:
    jmp .L43
.L29:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_BUY_COMMAND ; jsig I>I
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
    jz .L44
    call f_InApplicationPurchaseFactory__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L0
.L45:
    call f_LockableFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L0
.L46:
    push qword [rbp-80]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L0
.L47:
    push qword [rbp-80]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    push qword [rbp-72]
    push qword [rbp-88]
    call f_jm_isPurchased_1__hO__xLockableFeature ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L48:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    push qword [rbp-72]
    push qword [rbp-88]
    call f_jm_purchase_1__hO__xLockableFeature ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L0
.L50:
    jmp .L51
.L49:
    call f_TextNotificationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_9b29b1c967e8be553ae5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireSuccess_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    jmp .L0
.L52:
.L51:
    jmp .L53
.L44:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_QUIT_COMMAND ; jsig I>I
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
    jz .L54
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStartTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoreTextBox
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, [rbp-16]
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L0
.L57:
.L56:
    push qword [rbp+32]
    call f_jm_stopGameCanvasRunnableInterface_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    jmp .L0
.L58:
    push qword [rbp+32]
    call f_GameMidlet__uget_gameMidletStateFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentGameState_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    jmp .L0
.L59:
    push qword [rbp+32]
    call f_jm_setDemo_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    jmp .L0
.L60:
.L55:
    jmp .L61
.L54:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RESUME_COMMAND ; jsig I>I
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
    jz .L62
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    jmp .L0
.L63:
    jmp .L64
.L62:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PAUSE_COMMAND ; jsig I>I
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
    jz .L65
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L0
.L66:
    jmp .L67
.L65:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_myCommandsFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SET_DISPLAYABLE ; jsig I>I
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
    jz .L68
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    jmp .L0
.L69:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    jmp .L0
.L70:
    jmp .L71
.L68:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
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
    jz .L72
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    jmp .L0
.L73:
    mov rax, [rbp-16]
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jm_open_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    jmp .L0
.L74:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setDisplay_1__hO__xDisplayable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    jmp .L0
.L75:
    jmp .L76
.L72:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_START_TRACE ; jsig I>I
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
    jz .L77
    push qword [rbp+32]
    call f_GameMidlet__uget_debugInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    jmp .L0
.L78:
    mov rax, [rbp-48]
    mov [rbp-96], rax
    push qword [rbp-96]
    push qword [rbp-40]
    call f_jgetf_STOP_TRACE ; jsig I>I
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
    jz .L79
    jmp .L0
.L79:
    push qword [rbp-96]
    push qword [rbp-40]
    call f_jgetf_START_TRACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    jmp .L0
.L80:
    jmp .L81
.L77:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_STOP_TRACE ; jsig I>I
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
    jz .L82
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    jmp .L0
.L83:
    push qword [rbp+32]
    call f_GameMidlet__uget_debugInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stop_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    jmp .L0
.L84:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    jmp .L0
.L85:
    mov rax, [rbp-48]
    mov [rbp-96], rax
    push qword [rbp-96]
    push qword [rbp-40]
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
    jz .L86
    jmp .L0
.L86:
    push qword [rbp-96]
    push qword [rbp-40]
    call f_jgetf_STOP_TRACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeCommand_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    jmp .L0
.L87:
    jmp .L88
.L82:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_DEFAULT_OPTIONS ; jsig I>I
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
    jz .L89
    mov rax, [rbp-16]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameOptionsForm
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    call f_GameFeatureFormUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jm_setDefault_1__hO__xCommandForm ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    jmp .L0
.L91:
.L90:
    jmp .L92
.L89:
    mov rax, [rbp-8]
    push rax
    call f_GameInputMappingInstructionsCanvas__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L93
    mov rax, [rbp-16]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameInputMappingCanvas
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L94
    mov rax, [rbp-104]
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L95
    jmp .L0
.L95:
.L94:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getInputMappingInstructionsCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L96
    jmp .L0
.L96:
    jmp .L97
.L93:
    call f_HighScoreCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_isHighScoreCommand_1__hO__xCommand ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L98
    mov rax, [rbp-16]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoresCanvas
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L99
    mov rax, [rbp-104]
    mov [rbp-120], rax
    push qword [rbp-120]
    push qword [rbp-8]
    call f_jm_updateCommand_1__hO__xCommand ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L100
    jmp .L0
.L100:
.L99:
    jmp .L101
.L98:
    mov rax, [rbp-8]
    push rax
    call f_HighScoreCommands__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DISPLAY ; jsig I>I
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
    jz .L102
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_createHighScoresCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L103
    jmp .L0
.L103:
    jmp .L104
.L102:
    mov rax, [rbp-8]
    push rax
    call f_GameInputMappingInstructionsCanvas__sget_CLOSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L105
    mov rax, [rbp-16]
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L106
    jmp .L0
.L106:
    push qword [rbp+32]
    call f_GameInputMappingCanvas__sget_DISPLAY ; jsig >I
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_commandAction_2__hUU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L107
    jmp .L0
.L107:
    jmp .L108
.L105:
    mov rax, [rbp-8]
    push rax
    call f_GameInputMappingCanvas__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L109
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L110
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L111
    jmp .L0
.L111:
.L110:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getInputMappingCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L112
    jmp .L0
.L112:
    jmp .L113
.L109:
    mov rax, [rbp-8]
    push rax
    call f_GameInputMappingCanvas__sget_DEFAULT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L114
    mov rax, [rbp-16]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GameInputMappingCanvas
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L115
    mov rax, [rbp-104]
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jm_setDefault_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L116
    jmp .L0
.L116:
.L115:
    jmp .L117
.L114:
    mov rax, [rbp-8]
    push rax
    call f_InGameOptionsForm__sget_DISPLAY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L118
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L119
    jmp .L0
.L119:
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L120
    jmp .L0
.L120:
    push qword [rbp-128]
    push 50
    call f_jlit_7943cd23b97e1781e58e ; jsig >I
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
    jz .L121
    jmp .L0
.L121:
    push qword [rbp+32]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L122
    jmp .L0
.L122:
    call f_InGameOptionsFormFactory__s_getInstance_0 ; jsig >I
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L123
    jmp .L0
.L123:
    push qword [rbp-144]
    push qword [rbp+32]
    call f_InGameFeatures__new_0 ; jsig >I
    push rax
    call f_jlit_005abaf7d277c09b451f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_5__hOOSUU ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L124
    jmp .L0
.L124:
    push qword [rbp-144]
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L125
    jmp .L0
.L125:
    push qword [rbp-152]
    push qword [rbp-48]
    call f_jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L126
    jmp .L0
.L126:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L127
    jmp .L0
.L127:
    jmp .L128
.L118:
    mov rax, [rbp-8]
    push rax
    call f_InGameOptionsForm__sget_DEFAULT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L129
    call f_InGameOptionsFormFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L130
    jmp .L0
.L130:
    call f_GameFeatureFormUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-152]
    call f_jm_setDefault_1__hO__xInGameOptionsForm ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L131
    jmp .L0
.L131:
    jmp .L132
.L129:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_DISPLAY_OPTIONS ; jsig I>I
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
    jz .L133
    push 1
    call f_AllBinaryMediaManager__s_setMuted_1__hZ ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L134
    jmp .L0
.L134:
    push qword [rbp+32]
    call f_jm_stopAll_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L135
    jmp .L0
.L135:
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L136
    jmp .L0
.L136:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jgetf_FULL_SCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_GameMidlet__uset_isFullScreen ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L137
    jmp .L0
.L137:
    call f_ResizableListenerHandler__s_getInstance_0 ; jsig >I
    push rax
    push 1
    call f_jm_fireEvent_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L138
    jmp .L0
.L138:
    push qword [rbp+32]
    push 0
    call f_jm_setResized_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L139
    jmp .L0
.L139:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getGameOptionsForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L140
    jmp .L0
.L140:
    jmp .L141
.L133:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_CLOSE_OPTIONS ; jsig I>I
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
    jz .L142
    call f_ResizableListenerHandler__s_getInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_fireEvent_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L143
    jmp .L0
.L143:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L144
    jmp .L0
.L144:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L145
    jmp .L0
.L145:
    push qword [rbp-168]
    call f_jlit_78a602dbd88cdd92cf78 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L146
    jmp .L0
.L146:
    push qword [rbp-168]
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L147
    jmp .L0
.L147:
    push qword [rbp-168]
    push qword [rbp+32]
    call f_GameMidlet__uget_fullScreenUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isScreenChange_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L148
    jmp .L0
.L148:
    push qword [rbp-168]
    call f_jlit_a7202fb5c88c07889b93 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L149
    jmp .L0
.L149:
    push qword [rbp-168]
    push qword [rbp+32]
    call f_jm_isResized_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L150
    jmp .L0
.L150:
    push qword [rbp-168]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L151
    jmp .L0
.L151:
    push qword [rbp+32]
    call f_jm_isResized_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L152
    push qword [rbp+32]
    call f_GameMidlet__uget_fullScreenUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameMidlet__uget_isFullScreen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isScreenChange_1__hZ ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L152:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L153
    push qword [rbp+32]
    call f_jm_updateFullScreen_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L154
    jmp .L0
.L154:
.L153:
    push 0
    call f_AllBinaryMediaManager__s_setMuted_1__hZ ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L155
    jmp .L0
.L155:
    jmp .L156
.L142:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_DISPLAY_LOAD_FORM ; jsig I>I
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
    jz .L157
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L158
    jmp .L0
.L158:
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L159
    jmp .L0
.L159:
    push qword [rbp-176]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L160
    jmp .L0
.L160:
    push qword [rbp-176]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_loadAll_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L161
    jmp .L0
.L161:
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L162
    push qword [rbp+32]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L163
    jmp .L0
.L163:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_jlit_9581069e571f2eb1464d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_LoadGameForm__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_setLoadGameForm_1__hO__xLoadGameForm ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L164
    jmp .L0
.L164:
    jmp .L165
.L162:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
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
    jz .L166
    jmp .L0
.L166:
.L165:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L167
    jmp .L0
.L167:
    jmp .L168
.L157:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_LOAD_FILE ; jsig I>I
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
    jz .L169
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L170
    jmp .L0
.L170:
    push qword [rbp-184]
    call f_jm_getSelectedId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L171
    jmp .L0
.L171:
    mov rax, [rbp-192]
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L172
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L173
    jmp .L0
.L173:
    push qword [rbp+32]
    push qword [rbp-176]
    push qword [rbp-192]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setStartStateHashtable_1__hU__xABHashtable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L174
    jmp .L0
.L174:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L175
    jmp .L0
.L175:
    push qword [rbp-64]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L176
    jmp .L0
.L176:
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L177
    jmp .L0
.L177:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_START_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_commandAction_2__hUU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L178
    jmp .L0
.L178:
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L179
    jmp .L0
.L179:
.L172:
    jmp .L180
.L169:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_DELETE_FILE ; jsig I>I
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
    jz .L181
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L182
    jmp .L0
.L182:
    push qword [rbp-184]
    call f_jm_getSelectedText_0 ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L183
    jmp .L0
.L183:
    mov rax, [rbp-192]
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L184
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L185
    jmp .L0
.L185:
    push qword [rbp-176]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-192]
    call f_jm_delete_2__hUI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L186
    jmp .L0
.L186:
    push qword [rbp-176]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L187
    jmp .L0
.L187:
    push qword [rbp-176]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_loadAllSize_2__hUI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L188
    jmp .L0
.L188:
    push qword [rbp+32]
    call f_jm_getLoadGameForm_0 ; jsig I>I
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
    jz .L189
    jmp .L0
.L189:
.L184:
    jmp .L190
.L181:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_SAVE ; jsig I>I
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
    jz .L191
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L192
    jmp .L0
.L192:
    push qword [rbp+32]
    push 0
    call f_jm_pauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L193
    jmp .L0
.L193:
    push qword [rbp-176]
    push qword [rbp+32]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_save_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L194
    jmp .L0
.L194:
    push qword [rbp+32]
    push 0
    call f_jm_unPauseAppBackground_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L195
    jmp .L0
.L195:
    jmp .L196
.L191:
    mov rax, [rbp-8]
    push rax
    call f_HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L197
    push qword [rbp+32]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_23f29f49be069ae76d15 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameMidlet__uget_COMMAND_ACTION ; jsig I>I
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
    jz .L198
    jmp .L0
.L198:
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_HighScoreTextBox
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L199
    mov rax, [rbp-16]
    mov [rbp-200], rax
    push qword [rbp-200]
    push 1
    call f_jsetf_submitted ; jsig II>I
    add rsp, 16
.L199:
    push qword [rbp-48]
    push 1
    call f_jm_setHighScoreSubmitted_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L200
    jmp .L0
.L200:
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_commandAction_2__hUO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L201
    jmp .L0
.L201:
    jmp .L202
.L197:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_DISPLAY_ABOUT ; jsig I>I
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
    jz .L203
    push qword [rbp+32]
    call f_GameMidlet__uget_aboutCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_SET_MENU_DISPLAYABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getAboutCanvas_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_3__hOUO ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L204
    jmp .L0
.L204:
    jmp .L205
.L203:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_OPEN_WEB_URL ; jsig I>I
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
    jz .L206
    push qword [rbp+32]
    call f_GameMidlet__uget_webCommandProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-40]
    call f_jgetf_OPEN_WEB_URL ; jsig I>I
    add rsp, 8
    push rax
    call f_NullCanvas__sget_NULL_CANVAS ; jsig >I
    push rax
    call f_jm_process_3__hOUU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L207
    jmp .L0
.L207:
    jmp .L208
.L206:
    mov rax, [rbp-8]
    push rax
    push qword [rbp-40]
    call f_jgetf_TOGGLE_KEYBOARD ; jsig I>I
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
    jz .L209
    call f_VirtualKeyboardEventHandler__s_getInstance_0 ; jsig >I
    mov [rbp-208], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L210
    jmp .L0
.L210:
    push qword [rbp-208]
    push qword [rbp-208]
    call f_jgetf_SHOW_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L211
    jmp .L0
.L211:
    jmp .L212
.L209:
    push qword [rbp+32]
    call f_GameMidlet__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_TOGGLE_FULLSCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_2__hSS ; jsig III>I
    add rsp, 24
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L213
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L214
    jmp .L0
.L214:
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jgetf_FULL_SCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L215
    jmp .L0
.L215:
    mov rax, [rbp-216]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L216
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jgetf_FULL_SCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeDefault_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L217
    jmp .L0
.L217:
    jmp .L218
.L216:
    push qword [rbp+32]
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jgetf_FULL_SCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addDefault_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L219
    jmp .L0
.L219:
.L218:
    push qword [rbp+32]
    call f_jm_updateFullScreen_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L220
    jmp .L0
.L220:
.L213:
.L212:
.L208:
.L205:
.L202:
.L196:
.L190:
.L180:
.L168:
.L156:
.L141:
.L132:
.L128:
.L117:
.L113:
.L108:
.L104:
.L101:
.L97:
.L92:
.L88:
.L81:
.L76:
.L71:
.L67:
.L64:
.L61:
.L53:
.L43:
.L26:
.L23:
.L18:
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
    jz .L221
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L221:
    test rax, rax
    jz .L222
    mov rax, [g_jexc]
    mov [rbp-224], rax
    mov qword [g_jexc], 0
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
    call f_jgetf_EXCEPTION_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    call f_jgetf_COMMAND_ACTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-224]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L223
    mov rax, 0
    jmp .ret
.L223:
    mov rax, [rbp-8]
    push rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXIT_COMMAND ; jsig I>I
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
    jz .L224
    push qword [rbp+32]
    push 0
    call f_jm_exitProgress_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L225
    mov rax, 0
    jmp .ret
.L225:
.L224:
.L222:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L226
    mov rax, 0
    jmp .ret
.L226:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_updateFullScreen_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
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
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_FULL_SCREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_Canvas
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, [rbp-24]
    mov [rbp-32], rax
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_setFullScreenMode_1__hZ ; jsig II>I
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
f_GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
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
f_GameMidlet__m_getInputMappingInstructionsCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputMappingInstructionsCanvas__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getInputMappingCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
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
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getAboutCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ABOUT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AboutPaintableFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_paintableArray ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicPaintablesCanvas__new_4 ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getHelpPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
f_GameMidlet__m_createHighScoresCanvas_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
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
; jstr 8dd221b72ca2c6aa892c 17 84 104 114 101 97 100 32 80 114 105 111 114 105 116 121 58 32
; jstr d3cfd7219ca294248a89 32 115 116 97 114 116 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101
f_GameMidlet__m_startGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ThreadFactoryUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceGameCanvasRunnable_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_GameMidlet__uset_thread ; jsig II>I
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
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_8dd221b72ca2c6aa892c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPriority_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_d3cfd7219ca294248a89 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_1__hO ; jsig II>I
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
; jstr cbb89690f0e74fed33db 19 83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101 58 32
; jstr 77acc1b25ac6f59f615d 25 83 116 111 112 71 97 109 101 32 45 32 67 111 117 108 100 32 78 111 116 32 83 116 111 112
; jstr 87c9b940cbd733e1b6cc 21 83 116 111 112 112 101 100 32 71 97 109 101 32 82 117 110 110 97 98 108 101
; jstr f898080b520081bb883e 21 83 116 111 112 112 101 100 32 77 97 105 110 32 82 117 110 110 97 98 108 101
f_GameMidlet__m_stopGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ; jsig I>I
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
    call f_GameNotificationEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_removeAllListeners_0 ; jsig I>I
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
    call f_ColorChangeEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_removeAllListeners_0 ; jsig I>I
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
    call f_GameEventHandlerUtil__s_removeAllListeners_0 ; jsig >I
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
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    call f_NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_cbb89690f0e74fed33db ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-8]
    push 0
    call f_jm_setRunning_1__hZ ; jsig II>I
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
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_77acc1b25ac6f59f615d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
    call f_ThreadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_thread ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_join_1__hO ; jsig II>I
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
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    call f_GameMidlet__uget_features ; jsig I>I
    add rsp, 8
    push rax
    call f_MainFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-16]
    push 50
    call f_jlit_87c9b940cbd733e1b6cc ; jsig >I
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
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    jmp .L13
.L11:
    push qword [rbp-16]
    push 50
    call f_jlit_f898080b520081bb883e ; jsig >I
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
.L13:
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_gameStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE ; jsig I>I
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
f_GameMidlet__m_getGameCanvasRunnableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameMidlet__uset_allbinaryGameCanvasRunnableInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_createGameLayerManager_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SINGLE_PLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__sget_SERVER ; jsig >I
    push rax
    call f_PlayerTypesFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PLAYER_TYPE_ONE ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 1
    call f_GameInfo__new_5 ; jsig IIIII>I
    add rsp, 40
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
    call f_GameMidlet__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_AllBinaryGameLayerManager__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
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
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_createGameLayerManager_0 ; jsig I>I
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
    call f_GameOptionsFormFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jlit_01779a2f8b00e1fefdd6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getBackgroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_4__hOSUU ; jsig IIIII>I
    add rsp, 40
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_save_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOU ; jsig IIII>I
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
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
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
    call f_GamePersistanceSingleton__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_save_2__hUO ; jsig III>I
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
    mov rax, 0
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
    sub rsp, 32
    push qword [rbp+16]
    call f_GameMidlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameMidlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_StdUtil__s_getInstance_0 ; jsig >I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_GameMidlet__uget_allbinaryGameCanvasRunnableInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentStateHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov [rbp-32], rax
.L6:
    push qword [rbp+16]
    call f_GameMidlet__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_GameMidlet__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hOU__xAny_V ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    jmp .L6
.L5:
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
.L2:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameMidlet__uset_loadGameForm ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_getLoadGameForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_loadGameForm ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_setResized_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameMidlet__uset_resized ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_isResized_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidlet__uget_resized ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidlet__m_isDemoLoading_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_GameMidlet__uget_startedBefore ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jm_getDisplay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrent_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_DemoCanvas
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_isDemoLoading_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 1
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameMidlet__sinit: dq 0
section .text

