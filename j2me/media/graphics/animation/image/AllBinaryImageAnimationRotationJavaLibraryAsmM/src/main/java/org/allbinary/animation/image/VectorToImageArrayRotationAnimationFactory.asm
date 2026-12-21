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
; jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
; jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
f_VectorToImageArrayRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VectorToImageArrayRotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VectorToImageArrayRotationAnimationFactory__sinit], 1
    call f_BaseImageAnimationFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorToImageArrayRotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullImage__sget_NULL_IMAGE_ARRAY ; jsig >I
    push rax
    call f_VectorToImageArrayRotationAnimationFactory__uset_imageArray ; jsig II>I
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
f_VectorToImageArrayRotationAnimationFactory__init_3: ; jsig IIII>I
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
    call f_AnimationFrameToImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getPoints_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_VectorAnimation__s_createVectorAnimation_3__hUOU__xintAA_BasicColor_AnimationBehavior ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_getInstanceTranslate_3__hIIU__xint_int_VectorAnimation ; jsig IIII>I
    add rsp, 32
    push rax
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push 0
    push 0
    push 0
    push 0
    push qword [rbp-24]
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
    push qword [rbp+40]
    call f_VectorToImageArrayRotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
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
f_VectorToImageArrayRotationAnimationFactory__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VectorToImageArrayRotationAnimationFactory__clinit ; jsig >I
    push jcid_VectorToImageArrayRotationAnimationFactory
    push jsize_VectorToImageArrayRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_VectorToImageArrayRotationAnimationFactory__init_3 ; jsig IIII>I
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
f_VectorToImageArrayRotationAnimationFactory__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationCentral__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getGameControlFidelity_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_VectorToImageArrayRotationAnimationFactory__uset_angleIncrement ; jsig II>I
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
    call f_ImageToRotationImageArrayUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getAngleIncrement_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_generate_3__hUII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_VectorToImageArrayRotationAnimationFactory__uset_imageArray ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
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
    jnz .L0
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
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
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getAngleIncrement_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_i16 ; jsig I>I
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
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustedImageArrayRotationAnimation__new_6 ; jsig IIIIII>I
    add rsp, 48
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_imageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_i16 ; jsig I>I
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
    call f_VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU ; jsig IIII>I
    add rsp, 32
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_VectorToImageArrayRotationAnimationFactory__uget_angleIncrement ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
g_VectorToImageArrayRotationAnimationFactory__sinit: dq 0
section .text

