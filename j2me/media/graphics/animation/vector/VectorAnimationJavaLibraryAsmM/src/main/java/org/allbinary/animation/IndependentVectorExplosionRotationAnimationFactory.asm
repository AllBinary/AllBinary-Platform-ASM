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
; jpackage org.allbinary.animation
; jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
; jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
f_IndependentVectorExplosionRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_IndependentVectorExplosionRotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_IndependentVectorExplosionRotationAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndependentVectorExplosionRotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints ; jsig II>I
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
    call f_VectorExplosionGenerator__s_getInstance_0 ; jsig >I
    push rax
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator ; jsig II>I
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
f_IndependentVectorExplosionRotationAnimationFactory__init_3: ; jsig IIII>I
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
    push qword [rbp+40]
    call f_IndependentVectorExplosionRotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-16]
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_basicColor ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndependentVectorExplosionRotationAnimationFactory__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_IndependentVectorExplosionRotationAnimationFactory__clinit ; jsig >I
    push jcid_IndependentVectorExplosionRotationAnimationFactory
    push jsize_IndependentVectorExplosionRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_IndependentVectorExplosionRotationAnimationFactory__init_3 ; jsig IIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndependentVectorExplosionRotationAnimationFactory__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_VectorRotationGenerator__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_IndependentVectorExplosionRotationAnimationFactory__uset_framePoints ; jsig II>I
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
f_IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-8]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getFrame_0 ; jsig I>I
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
.L0:
    push qword [rbp+24]
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_framePoints ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 6
    push qword [rbp+24]
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ROTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_3__hAIU ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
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
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+24]
    call f_IndependentVectorExplosionRotationAnimationFactory__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_2__hAO ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_IndependentVectorExplosionRotationAnimationFactory__sinit: dq 0
section .text

