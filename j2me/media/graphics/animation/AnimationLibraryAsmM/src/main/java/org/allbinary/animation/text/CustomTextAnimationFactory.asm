section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.text
; jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
f_CustomTextAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CustomTextAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CustomTextAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_CustomTextAnimationFactory__uset_logUtil ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomTextAnimationFactory__uset_basicColor ; jsig II>I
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
    push 0
    call f_CustomTextAnimationFactory__uset_dx ; jsig II>I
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
    push 0
    call f_CustomTextAnimationFactory__uset_dy ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimationFactory__s_createDXY_5__pSIIIO: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_CustomTextAnimationFactory__clinit ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_CustomTextAnimationFactory__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jsetf_dx ; jsig II>I
    add rsp, 16
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jsetf_dy ; jsig II>I
    add rsp, 16
    mov rax, [rbp-48]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimationFactory__init_3: ; jsig IIII>I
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
    push qword [rbp+40]
    call f_CustomTextAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_ScaleProperties__new_0 ; jsig >I
    push rax
    call f_CustomTextAnimationFactory__uset_scaleProperties ; jsig II>I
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
    push qword [rbp+40]
    push qword [rbp-8]
    call f_CustomTextAnimationFactory__uset_text ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_CustomTextAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp-16]
    push 4
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleHeight ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp+40]
    call f_CustomTextAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomTextAnimationFactory__uset_initScaleHeight ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_CustomTextAnimationFactory__uset_animationBehaviorFactory ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_Font__sget_FACE_SYSTEM ; jsig >I
    push rax
    call f_Font__sget_STYLE_PLAIN ; jsig >I
    push rax
    push qword [rbp+40]
    call f_CustomTextAnimationFactory__uget_initScaleHeight ; jsig I>I
    add rsp, 8
    push rax
    call f_Font__s_getFont_3__hIII ; jsig III>I
    add rsp, 24
    push rax
    call f_CustomTextAnimationFactory__uset_font ; jsig II>I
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
f_CustomTextAnimationFactory__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CustomTextAnimationFactory__clinit ; jsig >I
    push jcid_CustomTextAnimationFactory
    push jsize_CustomTextAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_CustomTextAnimationFactory__init_3 ; jsig IIII>I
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
f_CustomTextAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_dx ; jsig I>I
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
    call f_CustomTextAnimationFactory__uget_dy ; jsig I>I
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
    call f_CustomTextAnimationFactory__uget_text ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_dx ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_dy ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustCustomTextAnimation__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [rbp-16], rax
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
    jmp .L3
.L1:
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_text ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomTextAnimation__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-16], rax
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
.L3:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_CustomTextAnimationFactory__uget_basicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicColorP_1__hO ; jsig II>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
f_CustomTextAnimationFactory__m_getWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CustomTextAnimationFactory__uget_font ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CustomTextAnimationFactory__uget_text ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimationFactory__m_getHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CustomTextAnimationFactory__uget_font ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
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
g_CustomTextAnimationFactory__sinit: dq 0
section .text

