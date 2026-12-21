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
; jpackage org.allbinary.logic.java.help
; jclass JavaHelpSetNotifier extends Object
f_JavaHelpSetNotifier__sget_vector: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JavaHelpSetNotifier__clinit ; jsig >I
    mov rax, [g_JavaHelpSetNotifier__sv_vector]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__sset_vector: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JavaHelpSetNotifier__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_JavaHelpSetNotifier__sv_vector], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_JavaHelpSetNotifier__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_JavaHelpSetNotifier__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [g_JavaHelpSetNotifier__sv_vector], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__init_0: ; jsig I>I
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
    call f_JavaHelpSetNotifier__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_JavaHelpSetNotifier__clinit ; jsig >I
    push jcid_JavaHelpSetNotifier
    push jsize_JavaHelpSetNotifier
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_JavaHelpSetNotifier__init_0 ; jsig I>I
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
f_JavaHelpSetNotifier__s_get_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JavaHelpSetNotifier__clinit ; jsig >I
    call f_JavaHelpSetNotifier__sget_vector ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JavaHelpSetNotifier__s_isNotified_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_JavaHelpSetNotifier__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getHelpSetURL_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_JavaHelpSetNotifier__sget_vector ; jsig >I
    push rax
    call f_jm_size_0 ; jsig I>I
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
    call f_JavaHelpSetNotifier__sget_vector ; jsig >I
    push rax
    call f_jm_toArray_0 ; jsig I>I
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L4:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L5:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-32]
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
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov qword [rbp-16], 1
.L8:
    jmp .L4
.L3:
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
    call f_JavaHelpSetNotifier__sget_vector ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_add_1__hO__xURL ; jsig II>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_JavaHelpSetNotifier__sinit: dq 0
g_JavaHelpSetNotifier__sv_vector: dq 0
section .text

