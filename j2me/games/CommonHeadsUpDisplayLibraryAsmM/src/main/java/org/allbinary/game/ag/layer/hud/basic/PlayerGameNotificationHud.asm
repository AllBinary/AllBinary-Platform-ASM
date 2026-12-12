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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
; jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
f_PlayerGameNotificationHud__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlayerGameNotificationHud__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlayerGameNotificationHud__sinit], 1
    call f_GameNotificationHud__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 58cabea829acf97b4521 29 80 101 114 109 97 110 101 110 116 32 71 97 109 101 32 78 111 116 105 102 105 99 97 116 105 111 110 58 32
f_PlayerGameNotificationHud__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_gameTickTimeDelayHelper ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_EMPTY_STRING ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_displayInfo ; jsig II>I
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
    push 0
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_timeDelayHelper ; jsig II>I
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
    call f_GameNotification__new_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_gameNotification ; jsig II>I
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
    call f_GameNotification__new_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_permanentGameNotification ; jsig II>I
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
    push qword [rbp+16]
    call f_SetAndRemoveProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_setAndRemoveProcessor ; jsig II>I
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
    push qword [rbp+16]
    call f_NextUnremoveableProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_nextUnremoveableProcessor ; jsig II>I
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
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_processor ; jsig II>I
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
    call f_jlit_58cabea829acf97b4521 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_lastString ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_string ; jsig II>I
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
    call f_CustomGPoint__sget_NULL_CUSTOM_POINT ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_point ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_GameNotificationHud__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push 0
    call f_CircularIndexUtil__s_createInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_circularIndexUtil ; jsig II>I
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
    call f_GameNotificationEventHandler__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_removeAllListeners_0 ; jsig I>I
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
    push qword [rbp-40]
    push qword [rbp+48]
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
f_PlayerGameNotificationHud__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlayerGameNotificationHud__clinit ; jsig >I
    push jcid_PlayerGameNotificationHud
    push jsize_PlayerGameNotificationHud
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameNotificationHud__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PlayerGameNotificationHud__uget_string ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerGameNotificationHud__uset_width ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_processor ; jsig I>I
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
    jmp .L0
.L5:
    push qword [rbp+24]
    call f_Processor__s_getInstance_0 ; jsig >I
    push rax
    call f_PlayerGameNotificationHud__uset_processor ; jsig II>I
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
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jgetf_UPDATE ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L8:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_getPoint_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push 0
    push 0
    call f_CustomGPoint__s_getInstance3_2__hII ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerGameNotificationHud__uset_point ; jsig II>I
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
    push qword [rbp+32]
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+32]
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_booleanValue_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_lastString ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+48]
    push qword [rbp-8]
    call f_PlayerGameNotificationHud__uset_lastString ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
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
.L1:
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_add_3__hSOO__xString_Integer_BasicColor ; jsig IIII>I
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
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSize_1__hI ; jsig II>I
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
.L0:
    push qword [rbp+48]
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_add_3__hSOO__xString_Integer_BasicColor ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_processTick_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTime_1__hL ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_GameAdStateFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_jm_getLocation_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isShowingAtLocation_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push -54
    call f_PlayerGameNotificationHud__uset_offsetY ; jsig II>I
    add rsp, 16
    jmp .L3
.L2:
    push qword [rbp+16]
    push 0
    call f_PlayerGameNotificationHud__uset_offsetY ; jsig II>I
    add rsp, 16
.L3:
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_jm_setAndRemove_0 ; jsig I>I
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
    jmp .L6
.L4:
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+16]
    call f_jm_setNextUnremoveable_0 ; jsig I>I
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
    jmp .L9
.L7:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_string ; jsig II>I
    add rsp, 16
.L9:
.L6:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_setAndRemove_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_stringList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerGameNotificationHud__uset_string ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_setAndRemoveProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_processor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_setAndRemoveProcess_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_width ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setX_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setX_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setY_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_timeList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1000
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov qword [rbp-16], 500
.L5:
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jsetf_delay ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_colorList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_setNextUnremoveable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getIndex_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_stringList ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerGameNotificationHud__uset_string ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_nextUnremoveableProcessor ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerGameNotificationHud__uset_processor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerGameNotificationHud__m_setNextUnremoveableProcess_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getIndex_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_width ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setX_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setX_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_point ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setY_1__hI ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_timeList ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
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
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1000
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_delay ; jsig II>I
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
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_colorList ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    call f_PlayerGameNotificationHud__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_next_0 ; jsig I>I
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
f_PlayerGameNotificationHud__m_clear_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_gameNotification ; jsig I>I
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_PlayerGameNotificationHud__uget_permanentGameNotification ; jsig I>I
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
f_PlayerGameNotificationHud__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlayerGameNotificationHud__uget_myFontProcessor ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PlayerGameNotificationHud__uget_string ; jsig I>I
    add rsp, 8
    push rax
    call f_GameNotificationHud__m_paintString_2__hOS__xGraphics_String ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PlayerGameNotificationHud__sinit: dq 0
section .text

