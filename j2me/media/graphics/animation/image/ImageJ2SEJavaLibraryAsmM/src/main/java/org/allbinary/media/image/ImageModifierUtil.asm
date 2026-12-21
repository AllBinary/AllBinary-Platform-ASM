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
; jpackage org.allbinary.media.image
; jclass ImageModifierUtil extends Object
; jfield ImageModifierUtil imageUtil colorArray
f_ImageModifierUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageModifierUtil__clinit ; jsig >I
    mov rax, [g_ImageModifierUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageModifierUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageModifierUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageModifierUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageModifierUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ImageModifierUtil__new_0 ; jsig >I
    mov [g_ImageModifierUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageModifierUtil__uset_imageUtil ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageModifierUtil__uset_colorArray ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__init_0: ; jsig I>I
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
    call f_ImageModifierUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageModifierUtil__clinit ; jsig >I
    push jcid_ImageModifierUtil
    push jsize_ImageModifierUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImageModifierUtil__init_0 ; jsig I>I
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
f_ImageModifierUtil__s_getInstanceOrCreate_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageModifierUtil__clinit ; jsig >I
    call f_ImageModifierUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__m_setBasicColorP_1__pO__xBasicColor: ; jsig II>I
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
f_ImageModifierUtil__m_setColor_4__pOOIO__xImage_Image_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 160
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_imageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getBufferedImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp-32]
    call f_jgetf_red ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-32]
    call f_jgetf_green ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-32]
    call f_jgetf_blue ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov [rbp-88], rax
    mov rax, 0
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 0
    mov [rbp-112], rax
    mov rax, 0
    mov [rbp-120], rax
    mov rax, 0
    mov [rbp-128], rax
    mov rax, 0
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L4:
    mov rax, [rbp-144]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L5:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    mov rcx, [rbp-72]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, 0
    mov [rbp-152], rax
    mov rax, 1
    mov [rbp-160], rax
.L8:
    mov rax, [rbp-160]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L9:
    mov qword [rbp-160], 0
    mov rax, [rbp-152]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-40]
    call f_jm_getColorModel_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    push qword [rbp-40]
    call f_jm_getRaster_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp-152]
    push 0
    call f_jm_getDataElements_3__hIIN ; jsig IIII>I
    add rsp, 32
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L7
.L12:
    push qword [rbp-88]
    push qword [rbp-96]
    call f_jm_getAlpha_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L7
.L13:
    push qword [rbp-88]
    push qword [rbp-96]
    call f_jm_getRed_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L7
.L14:
    push qword [rbp-88]
    push qword [rbp-96]
    call f_jm_getGreen_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L7
.L15:
    push qword [rbp-88]
    push qword [rbp-96]
    call f_jm_getBlue_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L7
.L16:
    mov rax, [rbp-112]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L17
    mov rax, [rbp-120]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L17:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L18
    mov rax, [rbp-128]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp-40]
    push qword [rbp-136]
    push qword [rbp-152]
    push qword [rbp-104]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    or rax, rcx
    push rax
    push qword [rbp-56]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    or rax, rcx
    mov rcx, [rbp-64]
    or rax, rcx
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L7
.L20:
.L19:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L3
.L21:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__m_changeColor_4__pOOIO__xImage_Image_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_imageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getBufferedImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    mov rax, __?float64?__(255.0)
    mov [rbp-48], rax
    push qword [rbp-32]
    call f_jgetf_red ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-32]
    call f_jgetf_green ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-32]
    call f_jgetf_blue ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 0
    mov [rbp-112], rax
    mov rax, 0
    mov [rbp-120], rax
    mov rax, 0
    mov [rbp-128], rax
    mov rax, 0
    mov [rbp-136], rax
    mov rax, 0
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L4:
    mov rax, [rbp-152]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
.L5:
    mov qword [rbp-152], 0
    mov rax, [rbp-144]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, 0
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L8:
    mov rax, [rbp-168]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
.L9:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    mov rcx, [rbp-88]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-40]
    call f_jm_getColorModel_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    push qword [rbp-40]
    call f_jm_getRaster_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    push qword [rbp-160]
    push 0
    call f_jm_getDataElements_3__hIIN ; jsig IIII>I
    add rsp, 32
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L7
.L12:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_getAlpha_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L7
.L13:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_getRed_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L7
.L14:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_getGreen_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L7
.L15:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_getBlue_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L7
.L16:
    mov rax, [rbp-120]
    mov rcx, [rbp-56]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-128]
    mov rcx, [rbp-64]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, [rbp-136]
    mov rcx, [rbp-72]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-40]
    push qword [rbp-144]
    push qword [rbp-160]
    push qword [rbp-112]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-120]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    or rax, rcx
    push rax
    push qword [rbp-128]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    or rax, rcx
    mov rcx, [rbp-136]
    or rax, rcx
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L7
.L17:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__m_setAlpha_4__pOOII__xImage_Image_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_i8 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_imageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getBufferedImage_1__hO__xImage ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp-16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-48]
    call f_jm_getAlphaRaster_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L5:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
.L6:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    mov rax, 0
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L9:
    mov rax, [rbp-104]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-96]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
.L10:
    mov qword [rbp-104], 0
    mov rax, [rbp-96]
    mov rcx, [rbp-64]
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
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp-96]
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_colorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPixel_3__hIIA ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_colorArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    mov rax, [rbp-40]
    push rax
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_colorArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    and rax, rcx
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L8
.L13:
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp-96]
    push qword [rbp+48]
    call f_ImageModifierUtil__uget_colorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPixel_3__hIIA ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L8
.L14:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L4
.L15:
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 69ec0a32d9bc44124d8d 13 103 101 116 73 109 97 103 101 65 114 114 97 121
f_ImageModifierUtil__m_getImageArray_1__pA__xImageA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L4:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L5:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    call f_ImageCreationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createImageWH_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L3
.L8:
    push qword [rbp-56]
    call f_jm_getGraphics_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push 0
    push 0
    call f_Anchor__sget_TOP_LEFT ; jsig >I
    push rax
    call f_jm_drawImage_4__hOIII__xImage_int_int_int ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp-16]
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    mov rax, [rbp-16]
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    mov rax, [rbp-64]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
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
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_69ec0a32d9bc44124d8d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, [rbp-8]
    jmp .ret
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__m_handleImage_3__pAIO__xImageA_int_Image: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageModifierUtil__m_reset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ImageModifierUtil__sinit: dq 0
g_ImageModifierUtil__sv_instance: dq 0
section .text

