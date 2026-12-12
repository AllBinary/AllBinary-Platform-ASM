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
; jpackage org.allbinary.game.ag.layer.hud.basic.health
; jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
; jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
f_HealthHudWidget__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HealthHudWidget__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HealthHudWidget__sinit], 1
    call f_BasicHud__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthHudWidget__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_HealthHudWidget__uset_gameTickTimeDelayHelper ; jsig II>I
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
    call f_NoTimeDelayHelper__sget_SINGLETON ; jsig >I
    push rax
    call f_HealthHudWidget__uset_timeDelayHelper ; jsig II>I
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
    push 1280
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_slowBeatTimeDelayHelper ; jsig II>I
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
    push 640
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_mediumBeatTimeDelayHelper ; jsig II>I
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
    push 320
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_fastBeatTimeDelayHelper ; jsig II>I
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
f_HealthHudWidget__init_4: ; jsig IIIII>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    push 2
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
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
    call f_HealthHudWidget__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-8]
    call f_HealthHudWidget__uset_animationInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-16]
    call f_HealthHudWidget__uset_healthInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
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
    push qword [rbp+48]
    push qword [rbp+48]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push 6
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_healthScale ; jsig II>I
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
    push qword [rbp+48]
    call f_jm_onHealthChange_0 ; jsig I>I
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
    push qword [rbp+48]
    push qword [rbp-16]
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    mov rcx, 16
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_updateMaxWidth ; jsig II>I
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
    push qword [rbp+48]
    push 16
    call f_HealthHudWidget__uset_updateMaxHeight ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 30
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_xArray ; jsig II>I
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
    push qword [rbp+48]
    call f_jm_update_0 ; jsig I>I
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
f_HealthHudWidget__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HealthHudWidget__clinit ; jsig >I
    push jcid_HealthHudWidget
    push jsize_HealthHudWidget
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_HealthHudWidget__init_4 ; jsig IIIII>I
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
f_HealthHudWidget__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_HealthHudWidget__uget_xArray ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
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
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
.L3:
    mov qword [rbp-16], 0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_xArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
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
    call f_HealthHudWidget__uget_xArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-8]
    mov rcx, 16
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    jmp .L2
.L1:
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthHudWidget__m_setX_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicHud__m_setX_1__hI ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthHudWidget__m_onHealthChange_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthScale ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_HealthHudWidget__uset_max ; jsig II>I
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
    call f_NoTimeDelayHelper__sget_SINGLETON ; jsig >I
    push rax
    call f_HealthHudWidget__uset_timeDelayHelper ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_HealthHudWidget__uget_max ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAlive_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push 1
    call f_HealthHudWidget__uset_max ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthScale ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHealth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthScale ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp+16]
    call f_HealthHudWidget__uget_slowBeatTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_timeDelayHelper ; jsig II>I
    add rsp, 16
    jmp .L4
.L3:
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthScale ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHealth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthHudWidget__uget_healthScale ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    push qword [rbp+16]
    call f_HealthHudWidget__uget_mediumBeatTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_timeDelayHelper ; jsig II>I
    add rsp, 16
    jmp .L6
.L5:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_HealthHudWidget__uget_fastBeatTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthHudWidget__uset_timeDelayHelper ; jsig II>I
    add rsp, 16
.L6:
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthHudWidget__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_HealthHudWidget__uget_myFontProcessor ; jsig I>I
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
    mov rax, 0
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
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L3:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_HealthHudWidget__uget_max ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+24]
    call f_HealthHudWidget__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_HealthHudWidget__uget_gameTickTimeDelayHelper ; jsig I>I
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
    jz .L5
    push qword [rbp+24]
    call f_HealthHudWidget__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_HealthHudWidget__uget_xArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
.L5:
    jmp .L2
.L1:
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
f_HealthHudWidget__m_paintThreed_1__pO__xGraphics: ; jsig II>I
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
section .data
g_HealthHudWidget__sinit: dq 0
section .text

