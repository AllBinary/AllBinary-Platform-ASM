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
; jpackage org.allbinary.animation.image
; jclass ImageArrayRotationAnimationInfo extends Object
; jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
f_ImageArrayRotationAnimationInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageArrayRotationAnimationInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageArrayRotationAnimationInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__init_5: ; jsig IIIIII>I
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
    call f_Object__init_0 ; jsig I>I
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
    call f_ImageArrayRotationAnimationInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-8]
    call f_ImageArrayRotationAnimationInfo__uset_imageArray ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-16]
    call f_ImageArrayRotationAnimationInfo__uset_angleIncrement ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-24]
    call f_ImageArrayRotationAnimationInfo__uset_totalAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-32]
    call f_ImageArrayRotationAnimationInfo__uset_dx ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-40]
    call f_ImageArrayRotationAnimationInfo__uset_dy ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageArrayRotationAnimationInfo__clinit ; jsig >I
    push jcid_ImageArrayRotationAnimationInfo
    push jsize_ImageArrayRotationAnimationInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__init_5 ; jsig IIIIII>I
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
f_ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageArrayRotationAnimationInfo__uset_imageArray ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_getImageArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__uget_imageArray ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_getAngleInfoP_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__uget_angleIncrement ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageArrayRotationAnimationInfo__uset_totalAngle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_getTotalAngle_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__uget_totalAngle ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_setDx_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageArrayRotationAnimationInfo__uset_dx ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_getDx_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__uget_dx ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_setDy_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageArrayRotationAnimationInfo__uset_dy ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationInfo__m_getDy_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationInfo__uget_dy ; jsig I>I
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
g_ImageArrayRotationAnimationInfo__sinit: dq 0
section .text

