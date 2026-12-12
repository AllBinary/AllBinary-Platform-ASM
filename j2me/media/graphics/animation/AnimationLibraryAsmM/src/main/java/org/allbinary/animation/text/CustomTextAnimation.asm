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
; jpackage org.allbinary.animation.text
; jclass CustomTextAnimation extends TextAnimation implements TextInterface
; jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
f_CustomTextAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CustomTextAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CustomTextAnimation__sinit], 1
    call f_TextAnimation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_FontDebugFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_CustomTextAnimation__uset_fontDebugFactory ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_INIT_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_CustomTextAnimation__uset_lastText ; jsig II>I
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
    call f_CustomTextAnimation__uset_hasChanged ; jsig II>I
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
f_CustomTextAnimation__init_3: ; jsig IIII>I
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
    push qword [rbp-8]
    push qword [rbp-24]
    call f_TextAnimation__init_2 ; jsig III>I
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
    push qword [rbp+40]
    call f_CustomTextAnimation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-16]
    call f_CustomTextAnimation__uset_fontSize ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_Font__sget_FACE_SYSTEM ; jsig >I
    push rax
    call f_Font__sget_STYLE_PLAIN ; jsig >I
    push rax
    push qword [rbp-16]
    call f_Font__s_getFont_3__hIII ; jsig III>I
    add rsp, 24
    push rax
    call f_CustomTextAnimation__uset_font ; jsig II>I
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
f_CustomTextAnimation__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CustomTextAnimation__clinit ; jsig >I
    push jcid_CustomTextAnimation
    push jsize_CustomTextAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_CustomTextAnimation__init_3 ; jsig IIII>I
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
f_CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_CustomTextAnimation__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_CustomTextAnimation__uget_fontDebugFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CustomTextAnimation__uget_font ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setFont_2__hOO ; jsig III>I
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
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+40]
    call f_CustomTextAnimation__uget_fontDebugFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_setFont_2__hOO__xFont_Graphics ; jsig III>I
    add rsp, 24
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
f_CustomTextAnimation__m_setScale_2__pDD: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-8]
    mov rcx, [rbp-16]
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
    jz .L0
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
.L0:
    push qword [rbp+32]
    push 1
    call f_CustomTextAnimation__uset_hasChanged ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_Font__sget_FACE_SYSTEM ; jsig >I
    push rax
    call f_Font__sget_STYLE_PLAIN ; jsig >I
    push rax
    push qword [rbp+32]
    call f_CustomTextAnimation__uget_fontSize ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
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
    push rax
    call f_Font__s_getFont_3__hIII ; jsig III>I
    add rsp, 24
    push rax
    call f_CustomTextAnimation__uset_font ; jsig II>I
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
f_CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimation__m_setText_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_CustomTextAnimation__uget_lastText ; jsig I>I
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
    push qword [rbp+24]
    push 1
    call f_CustomTextAnimation__uset_hasChanged ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CustomTextAnimation__uset_lastText ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_TextAnimation__m_setText_1__hS ; jsig II>I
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimation__m_getText_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_lastText ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimation__m_getWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_hasChanged ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_font ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_textArrayP ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_stringWidth_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_CustomTextAnimation__uset_textWidth ; jsig II>I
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
    call f_CustomTextAnimation__uset_hasChanged ; jsig II>I
    add rsp, 16
.L0:
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_textWidth ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CustomTextAnimation__m_getFontHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CustomTextAnimation__uget_font ; jsig I>I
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
g_CustomTextAnimation__sinit: dq 0
section .text

