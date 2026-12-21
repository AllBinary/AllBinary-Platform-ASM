section .text
; 
;  * 
;  * To change this license header, choose License Headers in Project Properties. 
;  * To change this template file, choose Tools | Templates 
;  * and open the template in the editor.  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.input.automation.actions.script
; jclass JTreeInterfaceFactory extends Object
; jfield JTreeInterfaceFactory jTreeInterface
f_JTreeInterfaceFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JTreeInterfaceFactory__clinit ; jsig >I
    mov rax, [g_JTreeInterfaceFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JTreeInterfaceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_JTreeInterfaceFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_JTreeInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_JTreeInterfaceFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_JTreeInterfaceFactory__new_0 ; jsig >I
    mov [g_JTreeInterfaceFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__init_0: ; jsig I>I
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
    call f_JTreeInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_JTreeInterfaceFactory__clinit ; jsig >I
    push jcid_JTreeInterfaceFactory
    push jsize_JTreeInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_JTreeInterfaceFactory__init_0 ; jsig I>I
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
f_JTreeInterfaceFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JTreeInterfaceFactory__clinit ; jsig >I
    call f_JTreeInterfaceFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_JTreeInterfaceFactory__uset_jTreeInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JTreeInterfaceFactory__m_getJTreeInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_JTreeInterfaceFactory__uget_jTreeInterface ; jsig I>I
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
g_JTreeInterfaceFactory__sinit: dq 0
g_JTreeInterfaceFactory__sv_instance: dq 0
section .text

