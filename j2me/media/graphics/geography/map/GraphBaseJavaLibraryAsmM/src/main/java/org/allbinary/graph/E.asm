section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graph
; jclass E extends Object
f_E__sget_e: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_E__clinit ; jsig >I
    mov rax, [g_E__sv_e]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_E__sset_e: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_E__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_E__sv_e], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_E__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_E__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_E__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_E__new_0 ; jsig >I
    mov [g_E__sv_e], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_E__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_E__init_0: ; jsig I>I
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
    call f_E__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_E__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_E__clinit ; jsig >I
    push jcid_E
    push jsize_E
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_E__init_0 ; jsig I>I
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
f_E__m_newInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_E__sget_e ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_E__sinit: dq 0
g_E__sv_e: dq 0
section .text

