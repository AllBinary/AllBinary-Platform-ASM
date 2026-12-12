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
; jpackage org.allbinary.logic.math
; jclass BasicDecimal extends Object
; jfield BasicDecimal units scaled factor factorValue
f_BasicDecimal__sget_ZERO_BIGDECIMAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicDecimal__clinit ; jsig >I
    mov rax, [g_BasicDecimal__sv_ZERO_BIGDECIMAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__sset_ZERO_BIGDECIMAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicDecimal__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicDecimal__sv_ZERO_BIGDECIMAL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicDecimal__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicDecimal__sinit], 1
    call f_Object__clinit ; jsig >I
    push 0
    call f_BasicDecimal__new_1 ; jsig I>I
    add rsp, 8
    mov [g_BasicDecimal__sv_ZERO_BIGDECIMAL], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicDecimal__uset_factor ; jsig II>I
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
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_VALUE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicDecimal__uset_factorValue ; jsig II>I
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
f_BasicDecimal__s_createBigDecimal_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicDecimal__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicDecimal__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_BasicDecimal__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicDecimal__clinit ; jsig >I
    push jcid_BasicDecimal
    push jsize_BasicDecimal
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicDecimal__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_setint_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_setlong_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_set_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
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
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__m_addint_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_addlong_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_add_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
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
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__m_subtractint_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_subtractlong_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_subtract_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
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
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__m_multiplyint_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_multiplylong_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_multiply_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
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
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__m_divideint_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_dividelong_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_updateScaled_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_divide_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicDecimal__uset_units ; jsig II>I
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
    call f_jm_updateScaled_0 ; jsig I>I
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
f_BasicDecimal__m_getUnscaled_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_updateScaled_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicDecimal__uget_factorValue ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicDecimal__uset_scaled ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_getScaled_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__uget_scaled ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__uget_units ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_getScaledFactor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__uget_factor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicDecimal__m_getScaledFactorValue_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__uget_factorValue ; jsig I>I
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
g_BasicDecimal__sinit: dq 0
g_BasicDecimal__sv_ZERO_BIGDECIMAL: dq 0
section .text

