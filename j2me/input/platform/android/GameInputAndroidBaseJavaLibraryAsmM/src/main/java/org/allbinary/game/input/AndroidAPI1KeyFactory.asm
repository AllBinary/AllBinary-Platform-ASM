section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
f_AndroidAPI1KeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI1KeyFactory__clinit ; jsig >I
    mov rax, [g_AndroidAPI1KeyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI1KeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidAPI1KeyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidAPI1KeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidAPI1KeyFactory__sinit], 1
    call f_AndroidKeyFactory__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_AndroidAPI1KeyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidAPI1KeyFactory__clinit ; jsig >I
    call f_AndroidAPI1KeyFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_AndroidAPI1KeyFactory__new_0 ; jsig >I
    push rax
    call f_AndroidAPI1KeyFactory__sset_instance ; jsig I>I
    add rsp, 8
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
.L0:
    call f_AndroidAPI1KeyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidKeyFactory__init_0 ; jsig I>I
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
    call f_AndroidAPI1KeyFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidAPI1KeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidAPI1KeyFactory__clinit ; jsig >I
    push jcid_AndroidAPI1KeyFactory
    push jsize_AndroidAPI1KeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidAPI1KeyFactory__init_0 ; jsig I>I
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
section .data
g_AndroidAPI1KeyFactory__sinit: dq 0
g_AndroidAPI1KeyFactory__sv_instance: dq 0
section .text

