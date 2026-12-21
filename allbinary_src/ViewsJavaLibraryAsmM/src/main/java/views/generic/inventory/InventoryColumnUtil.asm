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
; jpackage views.generic.inventory
; jclass InventoryColumnUtil extends Object
; jfield InventoryColumnUtil logUtil basicItemData
f_InventoryColumnUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InventoryColumnUtil__clinit ; jsig >I
    mov rax, [g_InventoryColumnUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventoryColumnUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InventoryColumnUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InventoryColumnUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventoryColumnUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InventoryColumnUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InventoryColumnUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InventoryColumnUtil__new_0 ; jsig >I
    mov [g_InventoryColumnUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventoryColumnUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InventoryColumnUtil__uset_logUtil ; jsig II>I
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
    call f_BasicItemData__s_getInstance_0 ; jsig >I
    push rax
    call f_InventoryColumnUtil__uset_basicItemData ; jsig II>I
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
f_InventoryColumnUtil__init_0: ; jsig I>I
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
    call f_InventoryColumnUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventoryColumnUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InventoryColumnUtil__clinit ; jsig >I
    push jcid_InventoryColumnUtil
    push jsize_InventoryColumnUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InventoryColumnUtil__init_0 ; jsig I>I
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
f_InventoryColumnUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InventoryColumnUtil__clinit ; jsig >I
    call f_InventoryColumnUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ea1d2fa6552b171e9de9 16 83 116 97 114 116 32 67 97 116 101 103 111 114 121 58 32
; jstr b1d13cd5d90ef3da65a2 11 103 101 116 75 101 121 119 111 114 100 115
f_InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_InventoryColumnUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ea1d2fa6552b171e9de9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_jlit_b1d13cd5d90ef3da65a2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jm_getAllRows_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L5:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L6:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, [rbp-48]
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
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-72]
    push qword [rbp+40]
    call f_InventoryColumnUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CATEGORY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp-80]
    push qword [rbp-16]
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L10:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-32]
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU__xObject ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L4
.L12:
.L11:
    jmp .L5
.L4:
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
    mov rax, [rbp-32]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InventoryColumnUtil__sinit: dq 0
g_InventoryColumnUtil__sv_instance: dq 0
section .text

