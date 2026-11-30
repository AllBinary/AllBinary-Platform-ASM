section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game
; jclass BasicGameInfoFactory extends Object
; jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
f_BasicGameInfoFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGameInfoFactory__clinit ; jsig >I
    mov rax, [g_BasicGameInfoFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicGameInfoFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicGameInfoFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicGameInfoFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicGameInfoFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicGameInfoFactory__new_0 ; jsig >I
    mov [g_BasicGameInfoFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGameInfoFactory__clinit ; jsig >I
    call f_BasicGameInfoFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__init_0: ; jsig I>I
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
    call f_BasicGameInfoFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicGameInfoFactory__clinit ; jsig >I
    push jcid_BasicGameInfoFactory
    push jsize_BasicGameInfoFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicGameInfoFactory__init_0 ; jsig I>I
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
f_BasicGameInfoFactory__m_init_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push 0
    call f_BasicGameInfoFactory__uset_currentReleaseIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 0
    call f_BasicGameInfoFactory__uset_currentDestroyIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicGameInfoFactory__uset_total ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGameInfoFactory__m_isPeaked_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGameInfoFactory__uget_currentDestroyIndex ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGameInfoFactory__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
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
f_BasicGameInfoFactory__m_howManyLeft_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGameInfoFactory__uget_total ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGameInfoFactory__uget_currentDestroyIndex ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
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
g_BasicGameInfoFactory__sinit: dq 0
g_BasicGameInfoFactory__sv_SINGLETON: dq 0
section .text

