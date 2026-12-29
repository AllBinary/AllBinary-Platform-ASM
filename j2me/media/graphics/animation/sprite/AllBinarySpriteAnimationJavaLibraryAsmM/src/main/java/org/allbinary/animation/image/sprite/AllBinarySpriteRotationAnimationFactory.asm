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

; jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
; jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
; jfref AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil:AnimationFactorySpriteScaleUtil
section .data
g_AllBinarySpriteRotationAnimationFactory__sinit: dq 0
section .text
f_AllBinarySpriteRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AllBinarySpriteRotationAnimationFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AllBinarySpriteRotationAnimationFactory__sinit], 1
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
f_AllBinarySpriteRotationAnimationFactory__initFields: ; jsig I>I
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
    call f_AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil ; jsig II>I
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
f_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    push qword [rbp-40]
    call f_AllBinarySpriteRotationAnimationFactory__new_7 ; jsig IIIIIII>I
    add rsp, 56
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_initWH_2__hII__xint_int__of_org_dallbinary_danimation_dimage_dsprite_dAllBinarySpriteRotationAnimationFactory ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push 0
    push 0
    push qword [rbp-24]
    call f_AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory ; jsig IIII>I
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
f_AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp-40]
    call f_AllBinarySpriteRotationAnimationFactory__new_7 ; jsig IIIIIII>I
    add rsp, 56
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_init_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    push qword [rbp-40]
    call f_AllBinarySpriteRotationAnimationFactory__new_7 ; jsig IIIIIII>I
    add rsp, 56
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_init_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push 0
    push qword [rbp-24]
    call f_AllBinarySpriteRotationAnimationFactory__new_7 ; jsig IIIIIII>I
    add rsp, 56
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_PrimitiveIntUtil__s_getArrayInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp-24]
    call f_AllBinarySpriteRotationAnimationFactory__new_7 ; jsig IIIIIII>I
    add rsp, 56
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1fe83860bc76887c71fd 67 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
f_AllBinarySpriteRotationAnimationFactory__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+72]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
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
    push qword [rbp+72]
    call f_AllBinarySpriteRotationAnimationFactory__initFields ; jsig I>I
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
    push qword [rbp-8]
    mov rax, [rbp-64]
    push rax
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    lea rax, [jlso_1fe83860bc76887c71fd]
    shr rax, 3
    push rax
    push qword [rbp+72]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    jmp .L5
.L3:
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
.L5:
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
f_AllBinarySpriteRotationAnimationFactory__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AllBinarySpriteRotationAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AllBinarySpriteRotationAnimationFactory
    push jsize_AllBinarySpriteRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinarySpriteRotationAnimationFactory__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
f_AllBinarySpriteRotationAnimationFactory__m_init_2__pII: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jsetf_dx__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig II>I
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
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jsetf_dy__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig II>I
    add rsp, 16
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
f_AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_init_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_width__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push 5
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jsetf_dx__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    push qword [rbp+32]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_height__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push 5
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jsetf_dy__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig II>I
    add rsp, 16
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
f_AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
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
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_width__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_height__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_scaleProperties ; jsig I>I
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
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    test rax, rax
    jne .L5
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L3
.L5:
    mov eax, 1
    jmp .L4
.L3:
    xor eax, eax
.L4:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dx__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_dy__of_org_dallbinary_danimation_dimage_dAnimationFactoryInitializationVisitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryAdjustedSpriteRotationAnimation__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L2:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L7:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinarySpriteRotationAnimation__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L6:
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
f_AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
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

