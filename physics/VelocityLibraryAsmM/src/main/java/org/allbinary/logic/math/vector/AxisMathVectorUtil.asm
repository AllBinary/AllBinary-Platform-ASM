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
; jpackage org.allbinary.logic.math.vector
; jclass AxisMathVectorUtil extends Object
; jfield AxisMathVectorUtil noDecimalTrigTable
f_AxisMathVectorUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AxisMathVectorUtil__clinit ; jsig >I
    mov rax, [g_AxisMathVectorUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AxisMathVectorUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AxisMathVectorUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AxisMathVectorUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AxisMathVectorUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AxisMathVectorUtil__new_0 ; jsig >I
    mov [g_AxisMathVectorUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NoDecimalTrigTable__s_getInstance_0 ; jsig >I
    push rax
    call f_AxisMathVectorUtil__uset_noDecimalTrigTable ; jsig II>I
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
f_AxisMathVectorUtil__init_0: ; jsig I>I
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
    call f_AxisMathVectorUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AxisMathVectorUtil__clinit ; jsig >I
    push jcid_AxisMathVectorUtil
    push jsize_AxisMathVectorUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AxisMathVectorUtil__init_0 ; jsig I>I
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
f_AxisMathVectorUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AxisMathVectorUtil__clinit ; jsig >I
    call f_AxisMathVectorUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__m_calculateX_2__pLI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_AxisMathVectorUtil__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_cos_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 10
    call f_jldiv ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__m_calculateY_2__pLI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_AxisMathVectorUtil__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_sin_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 10
    call f_jldiv ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AxisMathVectorUtil__m_calculateZ_2__pLI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_AxisMathVectorUtil__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_sin_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    push 10
    call f_jldiv ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AxisMathVectorUtil__sinit: dq 0
g_AxisMathVectorUtil__sv_instance: dq 0
section .text

