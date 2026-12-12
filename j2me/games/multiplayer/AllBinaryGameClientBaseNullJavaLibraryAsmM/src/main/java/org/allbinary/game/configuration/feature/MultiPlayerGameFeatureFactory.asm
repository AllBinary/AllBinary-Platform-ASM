section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.configuration.feature
; jclass MultiPlayerGameFeatureFactory extends Object
f_MultiPlayerGameFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MultiPlayerGameFeatureFactory__clinit ; jsig >I
    mov rax, [g_MultiPlayerGameFeatureFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MultiPlayerGameFeatureFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MultiPlayerGameFeatureFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MultiPlayerGameFeatureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MultiPlayerGameFeatureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MultiPlayerGameFeatureFactory__new_0 ; jsig >I
    mov [g_MultiPlayerGameFeatureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MultiPlayerGameFeatureFactory__clinit ; jsig >I
    call f_MultiPlayerGameFeatureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__init_0: ; jsig I>I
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
    call f_MultiPlayerGameFeatureFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiPlayerGameFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MultiPlayerGameFeatureFactory__clinit ; jsig >I
    push jcid_MultiPlayerGameFeatureFactory
    push jsize_MultiPlayerGameFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MultiPlayerGameFeatureFactory__init_0 ; jsig I>I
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
f_MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    mov [rbp-24], rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_QUIT_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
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
section .data
g_MultiPlayerGameFeatureFactory__sinit: dq 0
g_MultiPlayerGameFeatureFactory__sv_instance: dq 0
section .text

