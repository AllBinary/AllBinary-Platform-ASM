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
; jclass AllBinaryJ2SEImageRotationAnimation extends ImageBaseRotationAnimation
; jfield AllBinaryJ2SEImageRotationAnimation imageRotationUtil imageModifierUtil realOriginalImage originalImageArray twoImages imageToShow bufferedImageIndex lastScaleX lastScaleY scaleX scaleY maxScaleX maxScaleY alphaProcessor setColorProcessor changeColorProcessor scaleProcessor
f_AllBinaryJ2SEImageRotationAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryJ2SEImageRotationAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryJ2SEImageRotationAnimation__sinit], 1
    call f_ImageBaseRotationAnimation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageRotationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_imageRotationUtil ; jsig II>I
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
    call f_ImageModifierUtil__s_getInstanceOrCreate_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_imageModifierUtil ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_originalImageArray ; jsig II>I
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
    push qword [rbp+16]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_twoImages ; jsig II>I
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
    push qword [rbp+16]
    mov rax, __?float64?__(1.0)
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ; jsig II>I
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
    push qword [rbp+16]
    mov rax, __?float64?__(1.0)
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    mov rax, __?float64?__(1.0)
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_scaleX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    mov rax, __?float64?__(1.0)
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_scaleY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_ModifierBaseProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_ModifierBaseProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_ModifierBaseProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_ScaleProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_scaleProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__init_5: ; jsig IIIIII>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_ImageBaseRotationAnimation__init_4 ; jsig IIIII>I
    add rsp, 40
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
    call f_AllBinaryJ2SEImageRotationAnimation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-8]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_realOriginalImage ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-8]
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+56]
    push qword [rbp-16]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+56]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_ImageCopyUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_createImageForRotation_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryJ2SEImageRotationAnimation__clinit ; jsig >I
    push jcid_AllBinaryJ2SEImageRotationAnimation
    push jsize_AllBinaryJ2SEImageRotationAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__init_5 ; jsig IIIIII>I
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
f_AllBinaryJ2SEImageRotationAnimation__m_setBasicColorP_1__pO__xBasicColor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_jm_getBasicColorP_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+24]
    call f_jm_getBasicColorP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
    mov qword [rbp-16], 1
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageBaseRotationAnimation__m_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_SetColorProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_setColorProcessor ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_updateImage_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_jm_getChangeBasicColor_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+24]
    call f_jm_getChangeBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
    mov qword [rbp-16], 1
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageBaseRotationAnimation__m_changeBasicColor_1__hO__xBasicColor ; jsig II>I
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
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_ChangeColorProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_changeColorProcessor ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_updateImage_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_setAlpha_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_alphaP ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov qword [rbp-16], 1
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageBaseRotationAnimation__m_setAlpha_1__hI ; jsig II>I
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
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_AlphaProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_alphaProcessor ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_updateImage_0 ; jsig I>I
    add rsp, 8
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_setScale_2__pDD: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_scaleY ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    setne al
    setp cl
    or al, cl
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_lastScaleY ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    setne al
    setp cl
    or al, cl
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
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_8__hOAAIDDDD ; jsig IIIIIIIII>I
    add rsp, 72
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
    push qword [rbp+32]
    call f_jm_updateImage_0 ; jsig I>I
    add rsp, 8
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
.L1:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleX ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleX ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_lastScaleY ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_setMaxScale_2__pDD: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleX ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_AllBinaryJ2SEImageRotationAnimation__uset_maxScaleY ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_scaleY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_maxScaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_8__hOAAIDDDD ; jsig IIIIIIIII>I
    add rsp, 72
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
    call f_jm_updateImage_0 ; jsig I>I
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
f_AllBinaryJ2SEImageRotationAnimation__m_nextRotation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageBaseRotationAnimation__m_nextRotation_0 ; jsig I>I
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
    call f_jm_updateImage_0 ; jsig I>I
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
f_AllBinaryJ2SEImageRotationAnimation__m_previousRotation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageBaseRotationAnimation__m_previousRotation_0 ; jsig I>I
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
    call f_jm_updateImage_0 ; jsig I>I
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
f_AllBinaryJ2SEImageRotationAnimation__m_updateImage_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageRotationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_angleInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    mov rcx, 90
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_rotateImage_3__hOOI ; jsig IIII>I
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
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_alphaProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_alphaP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_updateAlpha_5__hOUOIU ; jsig IIIIII>I
    add rsp, 48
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
    call f_AllBinaryJ2SEImageRotationAnimation__uget_setColorProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_updateColor_5__hOUOIU ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_changeColorProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageModifierUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_changeBasicColorP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_updateColor_5__hOUOIU ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+16]
    call f_jm_swap_0 ; jsig I>I
    add rsp, 8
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
f_AllBinaryJ2SEImageRotationAnimation__m_setFrame_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ImageBaseRotationAnimation__m_setFrame_1__hI ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_updateImage_0 ; jsig I>I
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
f_AllBinaryJ2SEImageRotationAnimation__m_swap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryJ2SEImageRotationAnimation__uset_imageToShow ; jsig II>I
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
    call f_AllBinaryJ2SEImageRotationAnimation__uget_bufferedImageIndex ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push 1
    call f_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ; jsig II>I
    add rsp, 16
    jmp .L2
.L1:
    push qword [rbp+16]
    push 0
    call f_AllBinaryJ2SEImageRotationAnimation__uset_bufferedImageIndex ; jsig II>I
    add rsp, 16
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp+40]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp+40]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_anchor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drawImage_4__hOIIU ; jsig IIIII>I
    add rsp, 40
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
f_AllBinaryJ2SEImageRotationAnimation__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    push qword [rbp+16]
    call f_ImageBaseRotationAnimation__m_close_0 ; jsig I>I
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
    call f_DisposalUtil__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L3:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L4:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    mov rcx, [rbp-16]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-48], rax
.L9:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L10:
    mov qword [rbp-48], 0
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryJ2SEImageRotationAnimation__m_finalize_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    push qword [rbp+16]
    call f_ImageBaseRotationAnimation__m_finalize_0 ; jsig I>I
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
    call f_DisposalUtil__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L3:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L4:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    mov rcx, [rbp-16]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_twoImages ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-48], rax
.L9:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L10:
    mov qword [rbp-48], 0
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_originalImageArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_realOriginalImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AllBinaryJ2SEImageRotationAnimation__uget_imageToShow ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_disposeImage_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryJ2SEImageRotationAnimation__sinit: dq 0
section .text

