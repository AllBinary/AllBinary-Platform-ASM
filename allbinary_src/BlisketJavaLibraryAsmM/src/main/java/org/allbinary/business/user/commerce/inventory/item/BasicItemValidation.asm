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
; jpackage org.allbinary.business.user.commerce.inventory.item

; jclass BasicItemValidation extends Validation
; jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
; jprim BasicItemValidation MAXWEIGHT MAXPRICE
; jfref BasicItemValidation logUtil:LogUtil itemInterface:ItemInterface
section .data
g_BasicItemValidation__sinit: dq 0
section .text
f_BasicItemValidation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicItemValidation__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicItemValidation__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Validation__clinit ; jsig >I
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
f_BasicItemValidation__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicItemValidation__uset_logUtil ; jsig II>I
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
    push 14
    call f_BasicItemValidation__uset_MAXWEIGHT ; jsig II>I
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
    push 14
    call f_BasicItemValidation__uset_MAXPRICE ; jsig II>I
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
f_BasicItemValidation__init_1: ; jsig II>I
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
    call f_Validation__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_BasicItemValidation__initFields ; jsig I>I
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
    push qword [rbp-16]
    call f_BasicItemValidation__uset_itemInterface ; jsig II>I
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
f_BasicItemValidation__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicItemValidation__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicItemValidation
    push jsize_BasicItemValidation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__init_1 ; jsig II>I
    add rsp, 16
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
; jstr c123a8d84bcd477d3320 23 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
f_BasicItemValidation__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L6
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L6
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L4
.L6:
    mov eax, 1
    jmp .L5
.L4:
    xor eax, eax
.L5:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L7:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L3:
    cmp qword [g_jexc], 0
    je .L9
    jmp .L2
.L9:
.L8:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L12
    push qword [rbp-32]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L12
    mov eax, 1
    jmp .L13
.L12:
    xor eax, eax
.L13:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L14:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L15
.L11:
    cmp qword [g_jexc], 0
    je .L16
    jmp .L2
.L16:
.L15:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L20
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L20
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L18
.L20:
    mov eax, 1
    jmp .L19
.L18:
    xor eax, eax
.L19:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L21:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L22
.L17:
    cmp qword [g_jexc], 0
    je .L23
    jmp .L2
.L23:
.L22:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L25
    push qword [rbp-32]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L25
    mov eax, 1
    jmp .L26
.L25:
    xor eax, eax
.L26:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L27:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L28
.L24:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L2
.L29:
.L28:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L33
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L33
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L31
.L33:
    mov eax, 1
    jmp .L32
.L31:
    xor eax, eax
.L32:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L34:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L35
.L30:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L2
.L36:
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L38
    push qword [rbp-32]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L38
    mov eax, 1
    jmp .L39
.L38:
    xor eax, eax
.L39:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L40:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L41
.L37:
    cmp qword [g_jexc], 0
    je .L42
    jmp .L2
.L42:
.L41:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L46
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L46
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicItemValidation__uget_MAXWEIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L44
.L46:
    mov eax, 1
    jmp .L45
.L44:
    xor eax, eax
.L45:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L47
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L47:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L48
.L43:
    cmp qword [g_jexc], 0
    je .L49
    jmp .L2
.L49:
.L48:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L51
    push qword [rbp-32]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L51
    mov eax, 1
    jmp .L52
.L51:
    xor eax, eax
.L52:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L50
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L53
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L53:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L54
.L50:
    cmp qword [g_jexc], 0
    je .L55
    jmp .L2
.L55:
.L54:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L59
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L59
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L57
.L59:
    mov eax, 1
    jmp .L58
.L57:
    xor eax, eax
.L58:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L56
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L60
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L60:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L61
.L56:
    cmp qword [g_jexc], 0
    je .L62
    jmp .L2
.L62:
.L61:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L66
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L66
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L64
.L66:
    mov eax, 1
    jmp .L65
.L64:
    xor eax, eax
.L65:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L63
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L67
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L67:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L68
.L63:
    cmp qword [g_jexc], 0
    je .L69
    jmp .L2
.L69:
.L68:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L73
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L73
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L71
.L73:
    mov eax, 1
    jmp .L72
.L71:
    xor eax, eax
.L72:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L70
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L74
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L74:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L75
.L70:
    cmp qword [g_jexc], 0
    je .L76
    jmp .L2
.L76:
.L75:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L80
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L80
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L78
.L80:
    mov eax, 1
    jmp .L79
.L78:
    xor eax, eax
.L79:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L77
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L81
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L81:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L82
.L77:
    cmp qword [g_jexc], 0
    je .L83
    jmp .L2
.L83:
.L82:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L87
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L87
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L85
.L87:
    mov eax, 1
    jmp .L86
.L85:
    xor eax, eax
.L86:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L84
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L88
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L88:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L89
.L84:
    cmp qword [g_jexc], 0
    je .L90
    jmp .L2
.L90:
.L89:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L94
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L94
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L92
.L94:
    mov eax, 1
    jmp .L93
.L92:
    xor eax, eax
.L93:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L91
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L95
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L95:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L96
.L91:
    cmp qword [g_jexc], 0
    je .L97
    jmp .L2
.L97:
.L96:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L101
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L101
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L99
.L101:
    mov eax, 1
    jmp .L100
.L99:
    xor eax, eax
.L100:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L98
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L102
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L102:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L103
.L98:
    cmp qword [g_jexc], 0
    je .L104
    jmp .L2
.L104:
.L103:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L108
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L106
.L108:
    mov eax, 1
    jmp .L107
.L106:
    xor eax, eax
.L107:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L105
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L109
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L109:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L110
.L105:
    cmp qword [g_jexc], 0
    je .L111
    jmp .L2
.L111:
.L110:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L115
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L115
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L113
.L115:
    mov eax, 1
    jmp .L114
.L113:
    xor eax, eax
.L114:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L112
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L116
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L116:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L117
.L112:
    cmp qword [g_jexc], 0
    je .L118
    jmp .L2
.L118:
.L117:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L122
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L122
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L120
.L122:
    mov eax, 1
    jmp .L121
.L120:
    xor eax, eax
.L121:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L119
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L123
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L123:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L124
.L119:
    cmp qword [g_jexc], 0
    je .L125
    jmp .L2
.L125:
.L124:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L129
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L129
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L127
.L129:
    mov eax, 1
    jmp .L128
.L127:
    xor eax, eax
.L128:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L126
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L130
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L130:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L131
.L126:
    cmp qword [g_jexc], 0
    je .L132
    jmp .L2
.L132:
.L131:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L136
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L136
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L134
.L136:
    mov eax, 1
    jmp .L135
.L134:
    xor eax, eax
.L135:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L133
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L137
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L137:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L138
.L133:
    cmp qword [g_jexc], 0
    je .L139
    jmp .L2
.L139:
.L138:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L143
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L143
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L141
.L143:
    mov eax, 1
    jmp .L142
.L141:
    xor eax, eax
.L142:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L140
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L144
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L144:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L145
.L140:
    cmp qword [g_jexc], 0
    je .L146
    jmp .L2
.L146:
.L145:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L150
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L150
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L148
.L150:
    mov eax, 1
    jmp .L149
.L148:
    xor eax, eax
.L149:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L147
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L151
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L151:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L152
.L147:
    cmp qword [g_jexc], 0
    je .L153
    jmp .L2
.L153:
.L152:
    call f_Boolean__sget_TRUE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L154
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L154:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L155
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L155
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L156
    push qword [rbp+16]
    call f_BasicItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c123a8d84bcd477d3320]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L157
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L157:
    jmp .L158
.L156:
    cmp qword [g_jexc], 0
    je .L159
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L159:
.L158:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L160
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L160:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L155:
    cmp qword [g_jexc], 0
    je .L161
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L161:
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
; jstr ef819a9c709d465fcbda 32 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 45e044043fdd50b1538f 33 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 32 47 62
; jstr 0c4bec54e72227e8a81e 45 78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 2480fdd0c4d087d8e224 50 78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr eda991465d66fc24d8ea 40 78 117 109 98 101 114 32 105 110 32 98 97 115 107 101 116 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 30448d291ded46d99dca 45 73 110 32 66 97 115 107 101 116 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr fdaa94a8fa743c845056 35 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr d4b99894694b070fe82a 41 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr 4cfda5aa06e7260846f6 37 70 111 114 32 83 97 108 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr 42c3d855293b53e9125e 40 78 101 119 32 79 114 32 85 115 101 100 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr cc22593175ab16deed6a 36 83 117 109 109 97 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 5860b8583f6249b00b17 40 68 101 115 99 114 105 112 116 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 997e5e3f267330e6a41c 37 75 101 121 119 111 114 100 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr bcd6fd565e07f2325fd2 37 67 97 116 101 103 111 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 9fd07afba35090889491 33 84 121 112 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr ace8788e384c263e7592 34 80 114 105 99 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr c11e84ba709329a938ca 25 32 97 110 100 32 62 32 48 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
; jstr 157f7a160e475243f2ac 48 67 117 115 116 111 109 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 8b5cb595a08a9adb7fad 53 68 111 119 110 108 111 97 100 97 98 108 101 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 1a75a4f04e40cef21aad 46 71 114 111 117 112 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 179b6485fcefc6f3eeb1 47 79 112 116 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 7f247ac8366497372323 51 80 101 114 109 105 115 115 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 2854215242282c063eb5 48 83 112 101 99 105 97 108 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_BasicItemValidation__m_validationInfo_0: ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L7
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L7
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L5
.L7:
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-32]
    lea rax, [jlso_ef819a9c709d465fcbda]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L9
.L4:
    cmp qword [g_jexc], 0
    je .L10
    jmp .L2
.L10:
.L9:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L13
    push qword [rbp-40]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L13
    mov eax, 1
    jmp .L14
.L13:
    xor eax, eax
.L14:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-32]
    lea rax, [jlso_45e044043fdd50b1538f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    jmp .L16
.L12:
    cmp qword [g_jexc], 0
    je .L17
    jmp .L2
.L17:
.L16:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L21
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L21
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L19
.L21:
    mov eax, 1
    jmp .L20
.L19:
    xor eax, eax
.L20:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp-32]
    lea rax, [jlso_0c4bec54e72227e8a81e]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    jmp .L23
.L18:
    cmp qword [g_jexc], 0
    je .L24
    jmp .L2
.L24:
.L23:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L26
    push qword [rbp-40]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L26
    mov eax, 1
    jmp .L27
.L26:
    xor eax, eax
.L27:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    push qword [rbp-32]
    lea rax, [jlso_2480fdd0c4d087d8e224]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L2
.L28:
    jmp .L29
.L25:
    cmp qword [g_jexc], 0
    je .L30
    jmp .L2
.L30:
.L29:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L34
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L34
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L32
.L34:
    mov eax, 1
    jmp .L33
.L32:
    xor eax, eax
.L33:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    push qword [rbp-32]
    lea rax, [jlso_eda991465d66fc24d8ea]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    jmp .L36
.L31:
    cmp qword [g_jexc], 0
    je .L37
    jmp .L2
.L37:
.L36:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L39
    push qword [rbp-40]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L39
    mov eax, 1
    jmp .L40
.L39:
    xor eax, eax
.L40:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    push qword [rbp-32]
    lea rax, [jlso_30448d291ded46d99dca]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    jmp .L42
.L38:
    cmp qword [g_jexc], 0
    je .L43
    jmp .L2
.L43:
.L42:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L47
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L47
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicItemValidation__uget_MAXWEIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L45
.L47:
    mov eax, 1
    jmp .L46
.L45:
    xor eax, eax
.L46:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    push qword [rbp-32]
    lea rax, [jlso_fdaa94a8fa743c845056]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_BasicItemValidation__uget_MAXWEIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L2
.L48:
    jmp .L49
.L44:
    cmp qword [g_jexc], 0
    je .L50
    jmp .L2
.L50:
.L49:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L52
    push qword [rbp-40]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L52
    mov eax, 1
    jmp .L53
.L52:
    xor eax, eax
.L53:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    push qword [rbp-32]
    lea rax, [jlso_d4b99894694b070fe82a]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    jmp .L2
.L54:
    jmp .L55
.L51:
    cmp qword [g_jexc], 0
    je .L56
    jmp .L2
.L56:
.L55:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L60
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L60
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L58
.L60:
    mov eax, 1
    jmp .L59
.L58:
    xor eax, eax
.L59:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L57
    push qword [rbp-32]
    lea rax, [jlso_4cfda5aa06e7260846f6]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    jmp .L2
.L61:
    jmp .L62
.L57:
    cmp qword [g_jexc], 0
    je .L63
    jmp .L2
.L63:
.L62:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L67
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L67
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L65
.L67:
    mov eax, 1
    jmp .L66
.L65:
    xor eax, eax
.L66:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L64
    push qword [rbp-32]
    lea rax, [jlso_42c3d855293b53e9125e]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    jmp .L2
.L68:
    jmp .L69
.L64:
    cmp qword [g_jexc], 0
    je .L70
    jmp .L2
.L70:
.L69:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L74
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L74
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L72
.L74:
    mov eax, 1
    jmp .L73
.L72:
    xor eax, eax
.L73:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L71
    push qword [rbp-32]
    lea rax, [jlso_cc22593175ab16deed6a]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    jmp .L2
.L75:
    jmp .L76
.L71:
    cmp qword [g_jexc], 0
    je .L77
    jmp .L2
.L77:
.L76:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L81
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L81
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L79
.L81:
    mov eax, 1
    jmp .L80
.L79:
    xor eax, eax
.L80:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L78
    push qword [rbp-32]
    lea rax, [jlso_5860b8583f6249b00b17]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    jmp .L2
.L82:
    jmp .L83
.L78:
    cmp qword [g_jexc], 0
    je .L84
    jmp .L2
.L84:
.L83:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L88
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L88
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L86
.L88:
    mov eax, 1
    jmp .L87
.L86:
    xor eax, eax
.L87:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    push qword [rbp-32]
    lea rax, [jlso_997e5e3f267330e6a41c]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    jmp .L90
.L85:
    cmp qword [g_jexc], 0
    je .L91
    jmp .L2
.L91:
.L90:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L95
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L95
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L93
.L95:
    mov eax, 1
    jmp .L94
.L93:
    xor eax, eax
.L94:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L92
    push qword [rbp-32]
    lea rax, [jlso_bcd6fd565e07f2325fd2]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L96
    jmp .L2
.L96:
    jmp .L97
.L92:
    cmp qword [g_jexc], 0
    je .L98
    jmp .L2
.L98:
.L97:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L102
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L102
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L100
.L102:
    mov eax, 1
    jmp .L101
.L100:
    xor eax, eax
.L101:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L99
    push qword [rbp-32]
    lea rax, [jlso_9fd07afba35090889491]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_dfe0ca467efc503dd6cd]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L103
    jmp .L2
.L103:
    jmp .L104
.L99:
    cmp qword [g_jexc], 0
    je .L105
    jmp .L2
.L105:
.L104:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L109
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L107
.L109:
    mov eax, 1
    jmp .L108
.L107:
    xor eax, eax
.L108:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L106
    push qword [rbp-32]
    lea rax, [jlso_ace8788e384c263e7592]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_BasicItemValidation__uget_MAXPRICE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_c11e84ba709329a938ca]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L110
    jmp .L2
.L110:
    jmp .L111
.L106:
    cmp qword [g_jexc], 0
    je .L112
    jmp .L2
.L112:
.L111:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L116
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L116
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L114
.L116:
    mov eax, 1
    jmp .L115
.L114:
    xor eax, eax
.L115:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L113
    push qword [rbp-32]
    lea rax, [jlso_157f7a160e475243f2ac]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L117
    jmp .L2
.L117:
    jmp .L118
.L113:
    cmp qword [g_jexc], 0
    je .L119
    jmp .L2
.L119:
.L118:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L123
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L123
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L121
.L123:
    mov eax, 1
    jmp .L122
.L121:
    xor eax, eax
.L122:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L120
    push qword [rbp-32]
    lea rax, [jlso_8b5cb595a08a9adb7fad]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L124
    jmp .L2
.L124:
    jmp .L125
.L120:
    cmp qword [g_jexc], 0
    je .L126
    jmp .L2
.L126:
.L125:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L130
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L130
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L128
.L130:
    mov eax, 1
    jmp .L129
.L128:
    xor eax, eax
.L129:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L127
    push qword [rbp-32]
    lea rax, [jlso_1a75a4f04e40cef21aad]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L131
    jmp .L2
.L131:
    jmp .L132
.L127:
    cmp qword [g_jexc], 0
    je .L133
    jmp .L2
.L133:
.L132:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L137
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L137
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L135
.L137:
    mov eax, 1
    jmp .L136
.L135:
    xor eax, eax
.L136:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L134
    push qword [rbp-32]
    lea rax, [jlso_179b6485fcefc6f3eeb1]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L138
    jmp .L2
.L138:
    jmp .L139
.L134:
    cmp qword [g_jexc], 0
    je .L140
    jmp .L2
.L140:
.L139:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L144
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L144
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L142
.L144:
    mov eax, 1
    jmp .L143
.L142:
    xor eax, eax
.L143:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L141
    push qword [rbp-32]
    lea rax, [jlso_7f247ac8366497372323]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L145
    jmp .L2
.L145:
    jmp .L146
.L141:
    cmp qword [g_jexc], 0
    je .L147
    jmp .L2
.L147:
.L146:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L151
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L151
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L149
.L151:
    mov eax, 1
    jmp .L150
.L149:
    xor eax, eax
.L150:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L148
    push qword [rbp-32]
    lea rax, [jlso_2854215242282c063eb5]
    shr rax, 3
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_064060fb7fdd7a04347f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L152
    jmp .L2
.L152:
    jmp .L153
.L148:
    cmp qword [g_jexc], 0
    je .L154
    jmp .L2
.L154:
.L153:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L155
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L155:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L156
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L156
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L157
    push qword [rbp+16]
    call f_BasicItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_58b2ebb80fbccc5aa005]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L158
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L158:
    jmp .L159
.L157:
    cmp qword [g_jexc], 0
    je .L160
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L160:
.L159:
    lea rax, [jlso_131cb1af1cee80bec676]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L161
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L161:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L156:
    cmp qword [g_jexc], 0
    je .L162
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L162:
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
f_BasicItemValidation__m_toValidationInfoDoc_0: ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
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
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

