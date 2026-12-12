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
; jpackage org.allbinary.game.ag.layer.hud.basic.notification
; jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
; jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
f_GameNotificationHud__sget_NULL_GAME_NOTIFICATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameNotificationHud__clinit ; jsig >I
    mov rax, [g_GameNotificationHud__sv_NULL_GAME_NOTIFICATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__sset_NULL_GAME_NOTIFICATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameNotificationHud__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameNotificationHud__sv_NULL_GAME_NOTIFICATION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameNotificationHud__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameNotificationHud__sinit], 1
    call f_BasicHud__clinit ; jsig >I
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOPCENTER ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HORIZONTAL ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_GameNotificationHud__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_GameNotificationHud__sv_NULL_GAME_NOTIFICATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c87a8bfbad91e5d5a4db 23 111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116
f_GameNotificationHud__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_c87a8bfbad91e5d5a4db ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameNotificationHud__uset_METHOD_NAME ; jsig II>I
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
    call f_GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT ; jsig >I
    push rax
    call f_GameNotificationHud__uset_lastGameNotificationEvent ; jsig II>I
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
f_GameNotificationHud__init_4: ; jsig IIIII>I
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
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_BasicHud__init_4 ; jsig IIIII>I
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
    call f_GameNotificationHud__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameNotificationHud__clinit ; jsig >I
    push jcid_GameNotificationHud
    push jsize_GameNotificationHud
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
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
f_GameNotificationHud__m_onGameNotificationEvent_1__pO__xGameNotificationEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GameNotificationHud__uget_lastGameNotificationEvent ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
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
    call f_GameNotificationHud__uset_lastGameNotificationEvent ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_GameNotificationHud__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameNotificationHud__uget_METHOD_NAME ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getSeconds_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getBasicColorP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getPermanent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_4__hSUUU__xString_Integer_BasicColor_Boolean ; jsig IIIII>I
    add rsp, 40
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
f_GameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean: ; jsig IIIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__m_processTick_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameNotificationHud__m_paint_1__pO__xGraphics: ; jsig II>I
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
f_GameNotificationHud__m_clear_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameNotificationHud__sinit: dq 0
g_GameNotificationHud__sv_NULL_GAME_NOTIFICATION: dq 0
section .text

