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
; jpackage org.allbinary.animation.caption
; jclass CaptionAnimation extends Animation
; jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
f_CaptionAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CaptionAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CaptionAnimation__sinit], 1
    call f_Animation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CaptionAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CaptionAnimation__init_6: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+56]
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    push qword [rbp+64]
    call f_Animation__init_0 ; jsig I>I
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
    push qword [rbp+64]
    call f_CaptionAnimation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+64]
    push qword [rbp-8]
    call f_CaptionAnimation__uset_animationInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-16]
    call f_CaptionAnimation__uset_overlayAnimationInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-24]
    call f_CaptionAnimation__uset_captionDx ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-32]
    call f_CaptionAnimation__uset_captionDy ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-40]
    call f_CaptionAnimation__uset_dx ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-48]
    call f_CaptionAnimation__uset_dy ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CaptionAnimation__new_6: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CaptionAnimation__clinit ; jsig >I
    push jcid_CaptionAnimation
    push jsize_CaptionAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_CaptionAnimation__init_6 ; jsig IIIIIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CaptionAnimation__m_nextFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_captionDx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_captionDy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+40]
    call f_CaptionAnimation__uget_overlayAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_captionDx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_dx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_captionDy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CaptionAnimation__uget_dy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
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
f_CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: ; jsig IIIII>I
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
    call f_CaptionAnimation__uget_animationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_captionDx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_captionDy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    push qword [rbp+48]
    call f_CaptionAnimation__uget_overlayAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_captionDx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_dx ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_captionDy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_CaptionAnimation__uget_dy ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int ; jsig IIIII>I
    add rsp, 40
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
g_CaptionAnimation__sinit: dq 0
section .text

