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

; jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
; jprim ImageCaptionIndexedAnimationFactory frameWidth frameHeight captionDx captionDy dx dy time
; jfref ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil:AnimationFactoryImageScaleUtil animationFactorySpriteScaleUtil:AnimationFactorySpriteScaleUtil captionImage:Image spriteMovieImage:Image soundInterface:Sound scaleProperties:ScaleProperties animationBehaviorFactory:AnimationBehaviorFactory
section .data
g_ImageCaptionIndexedAnimationFactory__sinit: dq 0
section .text
f_ImageCaptionIndexedAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ImageCaptionIndexedAnimationFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ImageCaptionIndexedAnimationFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
f_ImageCaptionIndexedAnimationFactory__initFields: ; jsig I>I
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
    call f_AnimationFactoryImageScaleUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_AnimationFactorySpriteScaleUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_ScaleProperties__sget_instance ; jsig >I
    push rax
    call f_ImageCaptionIndexedAnimationFactory__uset_scaleProperties ; jsig II>I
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
; jstr 1fe83860bc76887c71fd 67 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
f_ImageCaptionIndexedAnimationFactory__init_11: ; jsig IIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+96]
    mov [rbp-16], rax
    mov rax, [rbp+88]
    mov [rbp-24], rax
    mov rax, [rbp+80]
    mov [rbp-32], rax
    mov rax, [rbp+72]
    mov [rbp-40], rax
    mov rax, [rbp+64]
    mov [rbp-48], rax
    mov rax, [rbp+56]
    mov [rbp-56], rax
    mov rax, [rbp+48]
    mov [rbp-64], rax
    mov rax, [rbp+40]
    mov [rbp-72], rax
    mov rax, [rbp+32]
    mov [rbp-80], rax
    mov rax, [rbp+24]
    mov [rbp-88], rax
    mov rax, [rbp+16]
    mov [rbp-96], rax
    push qword [rbp+104]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+104]
    call f_ImageCaptionIndexedAnimationFactory__initFields ; jsig I>I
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
    mov rax, [rbp-96]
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
    push qword [rbp+104]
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
    push qword [rbp+104]
    push qword [rbp-16]
    call f_ImageCaptionIndexedAnimationFactory__uset_captionImage ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-24]
    call f_ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-40]
    call f_ImageCaptionIndexedAnimationFactory__uset_frameWidth ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-48]
    call f_ImageCaptionIndexedAnimationFactory__uset_frameHeight ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-56]
    call f_ImageCaptionIndexedAnimationFactory__uset_captionDx ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-64]
    call f_ImageCaptionIndexedAnimationFactory__uset_captionDy ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-72]
    call f_ImageCaptionIndexedAnimationFactory__uset_dx ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-80]
    call f_ImageCaptionIndexedAnimationFactory__uset_dy ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-88]
    call f_ImageCaptionIndexedAnimationFactory__uset_time ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-32]
    call f_ImageCaptionIndexedAnimationFactory__uset_soundInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+104]
    push qword [rbp-96]
    call f_ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory ; jsig II>I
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
f_ImageCaptionIndexedAnimationFactory__new_11: ; jsig IIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ImageCaptionIndexedAnimationFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageCaptionIndexedAnimationFactory
    push jsize_ImageCaptionIndexedAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+96]
    push qword [rbp+88]
    push qword [rbp+80]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ImageCaptionIndexedAnimationFactory__init_11 ; jsig IIIIIIIIIIII>I
    add rsp, 96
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
; jstr 19a35ca27a45e38d049c 25 83 111 117 110 100 32 87 97 115 32 110 111 116 32 73 110 105 116 105 97 108 105 122 101 100
f_ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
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
    call f_ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_captionImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_captionImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_captionImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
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
    push qword [rbp-24]
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageAnimation__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_frameWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_frameHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleWidth__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight__of_org_dallbinary_dmedia_dScaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImage_5__hOIIII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ARRAY__of_org_dallbinary_dgraphics_dcolor_dBasicColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteIndexedAnimation__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_soundInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlayerP_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [rbp-56], 0
    jne .L6
    lea rax, [jlso_19a35ca27a45e38d049c]
    shr rax, 3
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_captionDx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_captionDy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_dx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_dy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_time ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CaptionIndexedAnimation__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_ImageCaptionIndexedAnimationFactory__uset_scaleProperties ; jsig II>I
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

