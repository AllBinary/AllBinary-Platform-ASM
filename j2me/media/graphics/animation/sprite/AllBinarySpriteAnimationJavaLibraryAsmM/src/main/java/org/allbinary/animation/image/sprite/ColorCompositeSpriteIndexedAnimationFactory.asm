;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.animation.image.sprite

; jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
; jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
; jfref ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil:AnimationFactorySpriteScaleUtil basicColorArray:BasicColor[]
section .data
g_ColorCompositeSpriteIndexedAnimationFactory__sinit: dq 0
section .text
f_ColorCompositeSpriteIndexedAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ColorCompositeSpriteIndexedAnimationFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ColorCompositeSpriteIndexedAnimationFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BaseImageAnimationFactory__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorCompositeSpriteIndexedAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_AnimationFactorySpriteScaleUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorCompositeSpriteIndexedAnimationFactory__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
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
    push qword [rbp+56]
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    push 0
    push 0
    push qword [rbp-48]
    call f_BaseImageAnimationFactory__init_7 ; jsig IIIIIIII>I
    add rsp, 64
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+56]
    call f_ColorCompositeSpriteIndexedAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+56]
    push qword [rbp-24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorCompositeSpriteIndexedAnimationFactory__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ColorCompositeSpriteIndexedAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ColorCompositeSpriteIndexedAnimationFactory
    push jsize_ColorCompositeSpriteIndexedAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ColorCompositeSpriteIndexedAnimationFactory__init_5 ; jsig IIIIII>I
    add rsp, 48
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_width__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_height__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImage_5__hOIIII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteIndexedAnimation__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push 0
    call f_jm_getInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

