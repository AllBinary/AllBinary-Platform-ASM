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
; jpackage org.allbinary.graphics.color
; jclass BasicColor extends Object
; jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
f_BasicColor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicColor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicColor__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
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
    call f_BasicColor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-24]
    call f_BasicColor__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    mov [rbp-32], rax
    call f_BasicColorUtil__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jgetf_isAlpha ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-40]
    call f_jgetf_ffOpaque ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, [rbp-8]
    mov rcx, [rbp-16]
    or rax, rcx
    mov [rbp-32], rax
    jmp .L4
.L3:
    mov rax, 0x00000000
    mov rcx, [rbp-16]
    or rax, rcx
    mov [rbp-32], rax
.L4:
    jmp .L5
.L2:
    mov rax, [rbp-16]
    mov [rbp-32], rax
.L5:
    push qword [rbp-32]
    push 24
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, 255
    and rax, rcx
    mov [rbp-48], rax
    push qword [rbp+40]
    push qword [rbp-48]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_alpha ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-48]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(255.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_alphaComponent ; jsig II>I
    add rsp, 16
    push qword [rbp-32]
    push 16
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, 255
    and rax, rcx
    mov [rbp-56], rax
    push qword [rbp+40]
    push qword [rbp-56]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_red ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-56]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(255.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_redComponent ; jsig II>I
    add rsp, 16
    push qword [rbp-32]
    push 8
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, 255
    and rax, rcx
    mov [rbp-64], rax
    push qword [rbp+40]
    push qword [rbp-64]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_green ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-64]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(255.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_greenComponent ; jsig II>I
    add rsp, 16
    mov rax, [rbp-32]
    mov rcx, 255
    and rax, rcx
    mov [rbp-72], rax
    push qword [rbp+40]
    push qword [rbp-72]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_blue ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-72]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(255.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColor__uset_blueComponent ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-32]
    call f_BasicColor__uset_value ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicColor__clinit ; jsig >I
    push jcid_BasicColor
    push jsize_BasicColor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicColor__init_3 ; jsig IIII>I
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
f_BasicColor__m_intValue_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_value ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_toInt_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_value ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2441986de2a7f24abd28 12 66 97 115 105 99 67 111 108 111 114 58 32
; jstr 10813e7bfcdc4a1a6951 7 65 108 112 104 97 58 32
; jstr 4dc4b86a2524570d50c9 6 32 82 101 100 58 32
; jstr 1227361bde46455dd9b0 8 32 71 114 101 101 110 58 32
; jstr ade6b8c4c26da0bdcd25 7 32 66 108 117 101 58 32
; jstr 06241f176de8f9137b95 8 32 86 97 108 117 101 58 32
f_BasicColor__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jlit_2441986de2a7f24abd28 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_10813e7bfcdc4a1a6951 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicColor__uget_alpha ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_4dc4b86a2524570d50c9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicColor__uget_red ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_1227361bde46455dd9b0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicColor__uget_green ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_ade6b8c4c26da0bdcd25 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicColor__uget_blue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_06241f176de8f9137b95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicColor__uget_value ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_getRedComponent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_redComponent ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_getGreenComponent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_greenComponent ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_getBlueComponent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_blueComponent ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColor__m_getAlphaComponent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColor__uget_alphaComponent ; jsig I>I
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
g_BasicColor__sinit: dq 0
section .text

