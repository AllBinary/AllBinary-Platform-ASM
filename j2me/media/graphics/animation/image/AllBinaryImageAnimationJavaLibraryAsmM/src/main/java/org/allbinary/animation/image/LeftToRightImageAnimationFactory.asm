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
; jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
f_LeftToRightImageAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LeftToRightImageAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LeftToRightImageAnimationFactory__sinit], 1
    call f_BaseImageAnimationFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LeftToRightImageAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LeftToRightImageAnimationFactory__init_5: ; jsig IIIIII>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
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
    push qword [rbp+56]
    call f_LeftToRightImageAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LeftToRightImageAnimationFactory__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LeftToRightImageAnimationFactory__clinit ; jsig >I
    push jcid_LeftToRightImageAnimationFactory
    push jsize_LeftToRightImageAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_LeftToRightImageAnimationFactory__init_5 ; jsig IIIIII>I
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
f_LeftToRightImageAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_width ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_height ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImage_5__hUIIII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-16], rax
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
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L1
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_processAdjust_1__hO ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getSequenceArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustedLeftToRightImageAnimation__new_5 ; jsig IIIII>I
    add rsp, 40
    jmp .ret
    jmp .L4
.L2:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getSequenceArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LeftToRightImageAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_LeftToRightImageAnimation__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LeftToRightImageAnimationFactory__sinit: dq 0
section .text

