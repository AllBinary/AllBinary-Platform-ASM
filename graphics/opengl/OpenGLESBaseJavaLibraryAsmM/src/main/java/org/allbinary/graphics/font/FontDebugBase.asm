section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.font
; jclass FontDebugBase extends Object
; jfield FontDebugBase SET_FONT
f_FontDebugBase__sget_instanceBase: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FontDebugBase__clinit ; jsig >I
    mov rax, [g_FontDebugBase__sv_instanceBase]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FontDebugBase__sset_instanceBase: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FontDebugBase__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FontDebugBase__sv_instanceBase], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FontDebugBase__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FontDebugBase__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FontDebugBase__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_FontDebugBase__new_0 ; jsig >I
    mov [g_FontDebugBase__sv_instanceBase], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ad4bc0c1f62ca99da6c2 7 115 101 116 70 111 110 116
f_FontDebugBase__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_ad4bc0c1f62ca99da6c2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_FontDebugBase__uset_SET_FONT ; jsig II>I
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
f_FontDebugBase__init_0: ; jsig I>I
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
    call f_FontDebugBase__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FontDebugBase__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FontDebugBase__clinit ; jsig >I
    push jcid_FontDebugBase
    push jsize_FontDebugBase
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FontDebugBase__init_0 ; jsig I>I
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
f_FontDebugBase__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FontDebugBase__clinit ; jsig >I
    call f_FontDebugBase__sget_instanceBase ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker: ; jsig III>I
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
f_FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FontDebugBase__sinit: dq 0
g_FontDebugBase__sv_instanceBase: dq 0
section .text

