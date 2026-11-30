section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.util.cache
; jclass PoolTypeFactory extends Object
; jfield PoolTypeFactory VECTOR_POOL
f_PoolTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PoolTypeFactory__clinit ; jsig >I
    mov rax, [g_PoolTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PoolTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PoolTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PoolTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PoolTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PoolTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PoolTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PoolTypeFactory__new_0 ; jsig >I
    mov [g_PoolTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PoolTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CacheTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NO_CACHE ; jsig I>I
    add rsp, 8
    push rax
    call f_PoolType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PoolTypeFactory__uset_VECTOR_POOL ; jsig II>I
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
f_PoolTypeFactory__init_0: ; jsig I>I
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
    call f_PoolTypeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PoolTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PoolTypeFactory__clinit ; jsig >I
    push jcid_PoolTypeFactory
    push jsize_PoolTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PoolTypeFactory__init_0 ; jsig I>I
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
f_PoolTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PoolTypeFactory__clinit ; jsig >I
    call f_PoolTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PoolTypeFactory__sinit: dq 0
g_PoolTypeFactory__sv_instance: dq 0
section .text

