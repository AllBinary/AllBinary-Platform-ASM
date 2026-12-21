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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItemValidation extends Validation
; jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
f_BasicItemValidation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicItemValidation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicItemValidation__sinit], 1
    call f_Validation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemValidation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicItemValidation__uset_logUtil ; jsig II>I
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
    push 14
    call f_BasicItemValidation__uset_MAXWEIGHT ; jsig II>I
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
    push 14
    call f_BasicItemValidation__uset_MAXPRICE ; jsig II>I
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
f_BasicItemValidation__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Validation__init_0 ; jsig I>I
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
    call f_BasicItemValidation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicItemValidation__uset_itemInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemValidation__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicItemValidation__clinit ; jsig >I
    push jcid_BasicItemValidation
    push jsize_BasicItemValidation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicItemValidation__init_1 ; jsig II>I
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
; jstr c123a8d84bcd477d3320 23 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
f_BasicItemValidation__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 200
.L1:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L2
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-8]
    jmp .ret
.L4:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    mov rax, [rbp-24]
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L10
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L10:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L11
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    mov rax, [rbp-32]
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L14:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    mov rax, [rbp-40]
    jmp .ret
.L15:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L17
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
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
    setg al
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    mov rax, [rbp-48]
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L21:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    mov rax, [rbp-56]
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L24
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L24:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L25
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L0
.L27:
    mov rax, [rbp-64]
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L28:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L0
.L30:
    mov rax, [rbp-72]
    jmp .ret
.L29:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L31
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L31:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L32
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L32:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L0
.L34:
    mov rax, [rbp-80]
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L35
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L35:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L36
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L36:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L0
.L38:
    mov rax, [rbp-88]
    jmp .ret
.L37:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L39
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L39:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L40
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L40:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L0
.L42:
    mov rax, [rbp-96]
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L43
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L43:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L44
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L44:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L0
.L46:
    mov rax, [rbp-104]
    jmp .ret
.L45:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L47
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L47:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L48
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L48:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L0
.L50:
    mov rax, [rbp-112]
    jmp .ret
.L49:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L51
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L51:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L52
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L52:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    jmp .L0
.L54:
    mov rax, [rbp-120]
    jmp .ret
.L53:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L55
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L55:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L56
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L56:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    jmp .L0
.L58:
    mov rax, [rbp-128]
    jmp .ret
.L57:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L59
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L59:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    jmp .L0
.L61:
    mov rax, [rbp-136]
    jmp .ret
.L60:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L62
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L62:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L63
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L63:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    jmp .L0
.L65:
    mov rax, [rbp-144]
    jmp .ret
.L64:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L66
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L66:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L67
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L67:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    mov rax, 0
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    jmp .L0
.L69:
    mov rax, [rbp-152]
    jmp .ret
.L68:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L70
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L70:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L71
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L71:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    jmp .L0
.L73:
    mov rax, [rbp-160]
    jmp .ret
.L72:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L74
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L74:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L75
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L75:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    mov rax, 0
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    jmp .L0
.L77:
    mov rax, [rbp-168]
    jmp .ret
.L76:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L78
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L78:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L79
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L79:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    mov rax, 0
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    jmp .L0
.L81:
    mov rax, [rbp-176]
    jmp .ret
.L80:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L82
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L82:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L83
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L83:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    mov rax, 0
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    jmp .L0
.L85:
    mov rax, [rbp-184]
    jmp .ret
.L84:
    mov rax, 1
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    jmp .L0
.L86:
    mov rax, [rbp-192]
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
    jz .L87
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L87:
    test rax, rax
    jz .L88
    mov rax, [g_jexc]
    mov [rbp-200], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L89
    push qword [rbp+16]
    call f_BasicItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c123a8d84bcd477d3320 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    mov rax, 0
    jmp .ret
.L90:
.L89:
    mov rax, 0
    jmp .ret
.L88:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    mov rax, 0
    jmp .ret
.L91:
    mov rax, 0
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
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 2480fdd0c4d087d8e224 50 78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr eda991465d66fc24d8ea 40 78 117 109 98 101 114 32 105 110 32 98 97 115 107 101 116 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 30448d291ded46d99dca 45 73 110 32 66 97 115 107 101 116 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr fdaa94a8fa743c845056 35 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr d4b99894694b070fe82a 41 87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62
; jstr 4cfda5aa06e7260846f6 37 70 111 114 32 83 97 108 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr 42c3d855293b53e9125e 40 78 101 119 32 79 114 32 85 115 101 100 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr cc22593175ab16deed6a 36 83 117 109 109 97 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr 5860b8583f6249b00b17 40 68 101 115 99 114 105 112 116 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr 997e5e3f267330e6a41c 37 75 101 121 119 111 114 100 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr bcd6fd565e07f2325fd2 37 67 97 116 101 103 111 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr 9fd07afba35090889491 33 84 121 112 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr dfe0ca467efc503dd6cd 31 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62
; jstr ace8788e384c263e7592 34 80 114 105 99 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr c11e84ba709329a938ca 25 32 97 110 100 32 62 32 48 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
; jstr 157f7a160e475243f2ac 48 67 117 115 116 111 109 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 8b5cb595a08a9adb7fad 53 68 111 119 110 108 111 97 100 97 98 108 101 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 1a75a4f04e40cef21aad 46 71 114 111 117 112 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 179b6485fcefc6f3eeb1 47 79 112 116 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 7f247ac8366497372323 51 80 101 114 109 105 115 115 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 2854215242282c063eb5 48 83 112 101 99 105 97 108 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 064060fb7fdd7a04347f 22 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_BasicItemValidation__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L4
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-8]
    call f_jlit_ef819a9c709d465fcbda ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    jmp .L0
.L6:
.L5:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L8:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-8]
    call f_jlit_45e044043fdd50b1538f ; jsig >I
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
    jmp .L0
.L10:
.L9:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L11
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L12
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L12:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp-8]
    call f_jlit_0c4bec54e72227e8a81e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
.L13:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNumber_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L15:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp-8]
    call f_jlit_2480fdd0c4d087d8e224 ; jsig >I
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
    jz .L17
    jmp .L0
.L17:
.L16:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L18
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-8]
    call f_jlit_eda991465d66fc24d8ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
.L20:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInBaskets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L22:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-8]
    call f_jlit_30448d291ded46d99dca ; jsig >I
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
    jz .L24
    jmp .L0
.L24:
.L23:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L25
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L26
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp-8]
    call f_jlit_fdaa94a8fa743c845056 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L0
.L28:
.L27:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L29:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    push qword [rbp-8]
    call f_jlit_d4b99894694b070fe82a ; jsig >I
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
    jz .L31
    jmp .L0
.L31:
.L30:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L32
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEnabled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L32:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L33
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L33:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-8]
    call f_jlit_4cfda5aa06e7260846f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
.L34:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L36
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNewOrUsed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L36:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L37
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L37:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push qword [rbp-8]
    call f_jlit_42c3d855293b53e9125e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    jmp .L0
.L39:
.L38:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L40
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSummary_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L40:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L41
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L41:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    push qword [rbp-8]
    call f_jlit_cc22593175ab16deed6a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L0
.L43:
.L42:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L44
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDescription_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L44:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L45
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L45:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    push qword [rbp-8]
    call f_jlit_5860b8583f6249b00b17 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L0
.L47:
.L46:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L48
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L48:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L49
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L49:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    push qword [rbp-8]
    call f_jlit_997e5e3f267330e6a41c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L0
.L51:
.L50:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L52
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L52:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L53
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L53:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    push qword [rbp-8]
    call f_jlit_bcd6fd565e07f2325fd2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    jmp .L0
.L55:
.L54:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L56
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L56:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L57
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L57:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    push qword [rbp-8]
    call f_jlit_9fd07afba35090889491 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_dfe0ca467efc503dd6cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    jmp .L0
.L59:
.L58:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L60
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPrice_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L60:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    push qword [rbp-8]
    call f_jlit_ace8788e384c263e7592 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    call f_jlit_c11e84ba709329a938ca ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    jmp .L0
.L62:
.L61:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L63
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCustoms_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L63:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L64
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L64:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    push qword [rbp-8]
    call f_jlit_157f7a160e475243f2ac ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L0
.L66:
.L65:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L67
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDownloads_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L67:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L68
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L68:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    push qword [rbp-8]
    call f_jlit_8b5cb595a08a9adb7fad ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    jmp .L0
.L70:
.L69:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L71
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroups_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L71:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L72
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L72:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    push qword [rbp-8]
    call f_jlit_1a75a4f04e40cef21aad ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    jmp .L0
.L74:
.L73:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L75
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOptions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L75:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L76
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L76:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    push qword [rbp-8]
    call f_jlit_179b6485fcefc6f3eeb1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    jmp .L0
.L78:
.L77:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L79
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPermissions_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L79:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L80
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L80:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    push qword [rbp-8]
    call f_jlit_7f247ac8366497372323 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    jmp .L0
.L82:
.L81:
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L83
    push qword [rbp+16]
    call f_BasicItemValidation__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecials_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L83:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L84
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
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L84:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    push qword [rbp-8]
    call f_jlit_2854215242282c063eb5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_064060fb7fdd7a04347f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    jmp .L0
.L86:
.L85:
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    jmp .L0
.L87:
    mov rax, [rbp-24]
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
    jz .L88
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L88:
    test rax, rax
    jz .L89
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    push qword [rbp+16]
    call f_BasicItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_58b2ebb80fbccc5aa005 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1b8ca7cb41b8f2233fbb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    mov rax, 0
    jmp .ret
.L91:
.L90:
    call f_jlit_131cb1af1cee80bec676 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L89:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L92
    mov rax, 0
    jmp .ret
.L92:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemValidation__m_toValidationInfoDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemValidation__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicItemValidation__sinit: dq 0
section .text

