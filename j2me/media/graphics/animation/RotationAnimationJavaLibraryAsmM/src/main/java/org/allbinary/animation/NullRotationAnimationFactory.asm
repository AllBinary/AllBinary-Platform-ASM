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
; jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
f_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRotationAnimationFactory__clinit ; jsig >I
    mov rax, [g_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullRotationAnimationFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullRotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullRotationAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullRotationAnimationFactory__new_0 ; jsig >I
    mov [g_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY ; jsig II>I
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
    call f_NullRotationAnimation2__new_0 ; jsig >I
    push rax
    call f_NullRotationAnimationFactory__uset_NULL_ANIMATION ; jsig II>I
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
f_NullRotationAnimationFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_NullRotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullRotationAnimationFactory__clinit ; jsig >I
    push jcid_NullRotationAnimationFactory
    push jsize_NullRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullRotationAnimationFactory__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__s_getFactoryInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRotationAnimationFactory__clinit ; jsig >I
    call f_NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NullRotationAnimationFactory__uget_NULL_ANIMATION ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NullRotationAnimationFactory__uget_NULL_ANIMATION ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
g_NullRotationAnimationFactory__sinit: dq 0
g_NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: dq 0
section .text

