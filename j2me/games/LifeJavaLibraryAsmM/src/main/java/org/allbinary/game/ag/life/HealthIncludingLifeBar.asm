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
; jpackage org.allbinary.game.ag.life
; jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
; jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
f_HealthIncludingLifeBar__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HealthIncludingLifeBar__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HealthIncludingLifeBar__sinit], 1
    call f_Paintable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthIncludingLifeBar__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_HealthIncludingLifeBar__clinit ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-8]
    push qword [rbp-32]
    call f_HealthBarTwodAnimation__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_HealthIncludingLifeBar__new_5 ; jsig IIIII>I
    add rsp, 40
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealthIncludingLifeBar__init_5: ; jsig IIIIII>I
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
    call f_Paintable__init_0 ; jsig I>I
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
    push qword [rbp+56]
    call f_HealthIncludingLifeBar__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-8]
    call f_HealthIncludingLifeBar__uset_allbinaryLayer ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-32]
    call f_HealthIncludingLifeBar__uset_animationInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-16]
    call f_HealthIncludingLifeBar__uset_life ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-24]
    call f_HealthIncludingLifeBar__uset_healthInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    call f_HealthIncludingLifeBar__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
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
    push qword [rbp+56]
    call f_jm_onHealthChange_0 ; jsig I>I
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
f_HealthIncludingLifeBar__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HealthIncludingLifeBar__clinit ; jsig >I
    push jcid_HealthIncludingLifeBar
    push jsize_HealthIncludingLifeBar
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__init_5 ; jsig IIIIII>I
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
f_HealthIncludingLifeBar__m_onHealthChange_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_life ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_allbinaryLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_healthInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_HealthIncludingLifeBar__uget_life ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStartLives_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_onHealthChange_1__hI ; jsig II>I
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
f_HealthIncludingLifeBar__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_HealthIncludingLifeBar__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    push 0
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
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
f_HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_HealthIncludingLifeBar__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    push 0
    push 0
    call f_jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ; jsig IIIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_HealthIncludingLifeBar__sinit: dq 0
section .text

