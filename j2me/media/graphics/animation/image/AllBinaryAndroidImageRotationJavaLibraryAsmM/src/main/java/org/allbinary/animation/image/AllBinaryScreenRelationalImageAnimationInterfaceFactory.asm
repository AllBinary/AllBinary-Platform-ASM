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
; jclass AllBinaryScreenRelationalImageAnimationInterfaceFactory extends BaseImageAnimationFactory
; jfield AllBinaryScreenRelationalImageAnimationInterfaceFactory lastImage
f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit], 1
    call f_BaseImageAnimationFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    push rax
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage ; jsig II>I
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
f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push 0
    push 0
    push 0
    push 0
    push qword [rbp-16]
    call f_BaseImageAnimationFactory__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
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
    push qword [rbp+32]
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_recycle_0 ; jsig I>I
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
.L1:
    call f_ScreenRelationalUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getScaleImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp+32]
    call f_ImageScaleUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameFeatureImageCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-32]
    push 0
    call f_jm_createImage_5__hUUDDZ ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uset_lastImage ; jsig II>I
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
f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__clinit ; jsig >I
    push jcid_AllBinaryScreenRelationalImageAnimationInterfaceFactory
    push jsize_AllBinaryScreenRelationalImageAnimationInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__init_2 ; jsig III>I
    add rsp, 24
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
f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_lastImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryScreenRelationalImageAnimationInterfaceFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageAnimation__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryScreenRelationalImageAnimationInterfaceFactory__sinit: dq 0
section .text

