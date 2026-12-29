; Generated Code Do Not Modify
; jpackage org.bouncycastle.jce.provider

; jclass BouncyCastleProvider extends Provider
section .data
g_BouncyCastleProvider__sinit: dq 0
g_BouncyCastleProvider__sv_info: dq 0
section .text
f_BouncyCastleProvider__sget_info: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    push qword [g_BouncyCastleProvider__sv_info]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__sset_info: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BouncyCastleProvider__sv_info]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BouncyCastleProvider__sv_PROVIDER_NAME: dq 0
section .text
f_BouncyCastleProvider__sget_PROVIDER_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    push qword [g_BouncyCastleProvider__sv_PROVIDER_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__sset_PROVIDER_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BouncyCastleProvider__sv_PROVIDER_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 07843aca2f2efb12d972 36 66 111 117 110 99 121 67 97 115 116 108 101 32 83 101 99 117 114 105 116 121 32 80 114 111 118 105 100 101 114 32 118 49 46 52 49
; jstr 5e728a810da31f5915ae 2 66 67
f_BouncyCastleProvider__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BouncyCastleProvider__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BouncyCastleProvider__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Provider__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_BouncyCastleProvider__sv_info]
    push rax
    lea rax, [jlso_07843aca2f2efb12d972]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [g_BouncyCastleProvider__sv_PROVIDER_NAME]
    push rax
    lea rax, [jlso_5e728a810da31f5915ae]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BouncyCastleProvider__sget_PROVIDER_NAME ; jsig >I
    push rax
    mov rax, 4609028894647239311 ; 1.41
    push rax
    call f_BouncyCastleProvider__sget_info ; jsig >I
    push rax
    call f_Provider__init_3 ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_BouncyCastleProvider__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BouncyCastleProvider__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BouncyCastleProvider
    push jsize_BouncyCastleProvider
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BouncyCastleProvider__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__m_setParameter_2__pSO__xString_Any: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

