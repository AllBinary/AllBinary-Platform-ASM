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
; jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
; jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
f_AllBinaryHTMLImageRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryHTMLImageRotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryHTMLImageRotationAnimationFactory__sinit], 1
    call f_BaseImageAnimationFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_AllBinaryHTMLImageRotationAnimationFactory__clinit ; jsig >I
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_AllBinaryHTMLImageRotationAnimationFactory__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [rbp-64], rax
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
    push qword [rbp-64]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_init_2__hII ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-64]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__init_5: ; jsig IIIIII>I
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
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    push 0
    push 0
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
    call f_AllBinaryHTMLImageRotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-32]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryHTMLImageRotationAnimationFactory__clinit ; jsig >I
    push jcid_AllBinaryHTMLImageRotationAnimationFactory
    push jsize_AllBinaryHTMLImageRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinaryHTMLImageRotationAnimationFactory__init_5 ; jsig IIIIII>I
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
f_AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jsetf_dx ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jsetf_dy ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jsetf_originalDx ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jsetf_originalDy ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_width ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_height ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties ; jsig I>I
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
    call f_ImageCopyUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_createImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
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
    jnz .L2
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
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
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_getAngleIncrement_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryAdjustedHTMLImageRotationAnimation__new_7 ; jsig IIIIIII>I
    add rsp, 56
    jmp .ret
    jmp .L5
.L3:
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryHTMLImageRotationAnimation__new_5 ; jsig IIIII>I
    add rsp, 40
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement ; jsig I>I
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
g_AllBinaryHTMLImageRotationAnimationFactory__sinit: dq 0
section .text

