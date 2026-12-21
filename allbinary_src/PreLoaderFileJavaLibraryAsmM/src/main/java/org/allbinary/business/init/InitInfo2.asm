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
; jpackage org.allbinary.business.init
; jclass InitInfo2 extends Object
; jfield InitInfo2 directory
f_InitInfo2__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InitInfo2__clinit ; jsig >I
    mov rax, [g_InitInfo2__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InitInfo2__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InitInfo2__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InitInfo2__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InitInfo2__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InitInfo2__new_0 ; jsig >I
    mov [g_InitInfo2__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Directory__s_getInstance_0 ; jsig >I
    push rax
    call f_InitInfo2__uset_directory ; jsig II>I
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
f_InitInfo2__init_0: ; jsig I>I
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
    call f_InitInfo2__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InitInfo2__clinit ; jsig >I
    push jcid_InitInfo2
    push jsize_InitInfo2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InitInfo2__init_0 ; jsig I>I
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
f_InitInfo2__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InitInfo2__clinit ; jsig >I
    call f_InitInfo2__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_InitInfo2__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_create_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitInfo2__m_isMainPathValid_1__pO__xAbPath: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_InitInfo2__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_create_1__hO__xAbPath ; jsig II>I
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
g_InitInfo2__sinit: dq 0
g_InitInfo2__sv_instance: dq 0
section .text

