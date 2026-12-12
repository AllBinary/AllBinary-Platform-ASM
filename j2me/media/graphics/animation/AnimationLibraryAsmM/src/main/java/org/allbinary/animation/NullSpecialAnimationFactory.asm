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
; jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
f_NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullSpecialAnimationFactory__clinit ; jsig >I
    mov rax, [g_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullSpecialAnimationFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullSpecialAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullSpecialAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullSpecialAnimationFactory__new_0 ; jsig >I
    mov [g_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__init_0: ; jsig I>I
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
    call f_NullSpecialAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullSpecialAnimationFactory__clinit ; jsig >I
    push jcid_NullSpecialAnimationFactory
    push jsize_NullSpecialAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullSpecialAnimationFactory__init_0 ; jsig I>I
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
f_NullSpecialAnimationFactory__s_getFactoryInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullSpecialAnimationFactory__clinit ; jsig >I
    call f_NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_SpecialAnimation__s_getInstance_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_SpecialAnimation__s_getInstance_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
g_NullSpecialAnimationFactory__sinit: dq 0
g_NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: dq 0
section .text

