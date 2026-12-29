; Generated Code Do Not Modify
; jpackage org.allbinary.animation

; jclass PGUtil extends Object
section .data
g_PGUtil__sinit: dq 0
g_PGUtil__sv_instance: dq 0
section .text
f_PGUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PGUtil__clinit ; jsig >I
    push qword [g_PGUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PGUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PGUtil__sv_instance]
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
f_PGUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PGUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PGUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_PGUtil__sv_instance]
    push rax
    call f_PGUtil__new_0 ; jsig >I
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
f_PGUtil__initFields: ; jsig I>I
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
f_PGUtil__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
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
    call f_PGUtil__initFields ; jsig I>I
    add rsp, 8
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
f_PGUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PGUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PGUtil
    push jsize_PGUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PGUtil__init_0 ; jsig I>I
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
f_PGUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PGUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PGUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int: ; jsig IIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 200
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+104]
    mov [rbp-16], rax
    mov rax, [rbp+96]
    mov [rbp-24], rax
    mov rax, [rbp+88]
    mov [rbp-32], rax
    mov rax, [rbp+80]
    mov [rbp-40], rax
    mov rax, [rbp+72]
    mov [rbp-48], rax
    mov rax, [rbp+64]
    mov [rbp-56], rax
    mov rax, [rbp+56]
    mov [rbp-64], rax
    mov rax, [rbp+48]
    mov [rbp-72], rax
    mov rax, [rbp+40]
    mov [rbp-80], rax
    mov rax, [rbp+32]
    mov [rbp-88], rax
    mov rax, [rbp+24]
    mov [rbp-96], rax
    mov rax, [rbp+16]
    mov [rbp-104], rax
    call f_FixedPoint__s_getInstance_0 ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    mov rax, 10
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
    mov rax, 1
    mov [rbp-136], rax
.L2:
    cmp qword [rbp-136], 0
    jnz .L4
    mov rax, [rbp-128]
    add rax, 1
    movsxd rax, eax
    mov [rbp-128], rax
.L4:
    mov qword [rbp-136], 0
    mov rax, [rbp-128]
    cmp rax, [rbp-120]
    jle .L5
    jmp .L3
.L5:
    push qword [rbp-112]
    push qword [rbp-112]
    mov rax, [rbp-128]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    mov rax, [rbp-120]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jm_toFixed_1__hD__xfloat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_div_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-112]
    call f_jgetf_ONE__of_org_dallbinary_danimation_dFixedPoint ; jsig I>I
    add rsp, 8
    sub rax, [rbp-144]
    movsxd rax, eax
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-112]
    push qword [rbp-112]
    push qword [rbp-152]
    push qword [rbp-152]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-152]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-160], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    mov rax, 3
    push rax
    push qword [rbp-112]
    push qword [rbp-112]
    push qword [rbp-152]
    push qword [rbp-152]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-144]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    mov [rbp-168], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    mov rax, 3
    push rax
    push qword [rbp-112]
    push qword [rbp-112]
    push qword [rbp-152]
    push qword [rbp-144]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-144]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    mov [rbp-176], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-112]
    push qword [rbp-112]
    push qword [rbp-144]
    push qword [rbp-144]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-144]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-184], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-112]
    push qword [rbp-160]
    push qword [rbp-16]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-112]
    push qword [rbp-168]
    push qword [rbp-32]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-112]
    push qword [rbp-176]
    push qword [rbp-48]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-112]
    push qword [rbp-184]
    push qword [rbp-64]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov [rbp-192], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-112]
    push qword [rbp-160]
    push qword [rbp-24]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-112]
    push qword [rbp-168]
    push qword [rbp-40]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-112]
    push qword [rbp-176]
    push qword [rbp-56]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-112]
    push qword [rbp-184]
    push qword [rbp-72]
    call f_jm_mul_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov [rbp-200], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-8]
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-104]
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp-80]
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-192]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp-88]
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp-96]
    push 0
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    jmp .L18
.L14:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L18:
    jmp .L2
.L3:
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

