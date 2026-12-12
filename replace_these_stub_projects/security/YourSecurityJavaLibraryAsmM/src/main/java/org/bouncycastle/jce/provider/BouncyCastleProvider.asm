section .text
; Generated Code Do Not Modify
; jpackage org.bouncycastle.jce.provider
; jclass BouncyCastleProvider extends Provider
f_BouncyCastleProvider__sget_info: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    mov rax, [g_BouncyCastleProvider__sv_info]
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
    mov rax, [rbp+16]
    mov [g_BouncyCastleProvider__sv_info], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__sget_PROVIDER_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BouncyCastleProvider__clinit ; jsig >I
    mov rax, [g_BouncyCastleProvider__sv_PROVIDER_NAME]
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
    mov rax, [rbp+16]
    mov [g_BouncyCastleProvider__sv_PROVIDER_NAME], rax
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
    mov rax, [g_BouncyCastleProvider__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BouncyCastleProvider__sinit], 1
    call f_Provider__clinit ; jsig >I
    call f_jlit_07843aca2f2efb12d972 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_BouncyCastleProvider__sv_info], rax
    call f_jlit_5e728a810da31f5915ae ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_BouncyCastleProvider__sv_PROVIDER_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BouncyCastleProvider__sget_PROVIDER_NAME ; jsig >I
    push rax
    mov rax, __?float64?__(1.41)
    push rax
    call f_BouncyCastleProvider__sget_info ; jsig >I
    push rax
    call f_Provider__init_3 ; jsig IIII>I
    add rsp, 32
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
    call f_BouncyCastleProvider__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BouncyCastleProvider__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BouncyCastleProvider__clinit ; jsig >I
    push jcid_BouncyCastleProvider
    push jsize_BouncyCastleProvider
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BouncyCastleProvider__init_0 ; jsig I>I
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
f_BouncyCastleProvider__m_setParameter_2__pSO__xString_Any: ; jsig III>I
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
g_BouncyCastleProvider__sinit: dq 0
g_BouncyCastleProvider__sv_info: dq 0
g_BouncyCastleProvider__sv_PROVIDER_NAME: dq 0
section .text

