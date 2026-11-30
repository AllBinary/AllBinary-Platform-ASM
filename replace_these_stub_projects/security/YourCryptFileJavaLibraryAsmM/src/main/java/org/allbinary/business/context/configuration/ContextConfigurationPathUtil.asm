section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.business.context.configuration
; jclass ContextConfigurationPathUtil extends Object
f_ContextConfigurationPathUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ContextConfigurationPathUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ContextConfigurationPathUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ContextConfigurationPathUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ContextConfigurationPathUtil__init_0: ; jsig I>I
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
    call f_ContextConfigurationPathUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ContextConfigurationPathUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ContextConfigurationPathUtil__clinit ; jsig >I
    push jcid_ContextConfigurationPathUtil
    push jsize_ContextConfigurationPathUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ContextConfigurationPathUtil__init_0 ; jsig I>I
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
f_ContextConfigurationPathUtil__s_getAbFile_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ContextConfigurationPathUtil__clinit ; jsig >I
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
f_ContextConfigurationPathUtil__s_getAbPath_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ContextConfigurationPathUtil__clinit ; jsig >I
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
f_ContextConfigurationPathUtil__s_getPath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ContextConfigurationPathUtil__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ContextConfigurationPathUtil__s_getFileName_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ContextConfigurationPathUtil__clinit ; jsig >I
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
g_ContextConfigurationPathUtil__sinit: dq 0
section .text

