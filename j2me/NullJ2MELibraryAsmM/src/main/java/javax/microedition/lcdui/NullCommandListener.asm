section .text
; Generated Code Do Not Modify
; jpackage javax.microedition.lcdui
; jclass NullCommandListener extends Object implements CommandListener
f_NullCommandListener__sget_NULL_COMMAND_LISTENER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullCommandListener__clinit ; jsig >I
    mov rax, [g_NullCommandListener__sv_NULL_COMMAND_LISTENER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullCommandListener__sset_NULL_COMMAND_LISTENER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullCommandListener__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullCommandListener__sv_NULL_COMMAND_LISTENER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullCommandListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullCommandListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullCommandListener__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullCommandListener__new_0 ; jsig >I
    mov [g_NullCommandListener__sv_NULL_COMMAND_LISTENER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullCommandListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullCommandListener__init_0: ; jsig I>I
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
    call f_NullCommandListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullCommandListener__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullCommandListener__clinit ; jsig >I
    push jcid_NullCommandListener
    push jsize_NullCommandListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullCommandListener__init_0 ; jsig I>I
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
f_NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullCommandListener__sinit: dq 0
g_NullCommandListener__sv_NULL_COMMAND_LISTENER: dq 0
section .text

