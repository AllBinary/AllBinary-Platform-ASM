section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PGUtil extends Object
f_PGUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PGUtil__clinit ; jsig >I
    mov rax, [g_PGUtil__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_PGUtil__sv_instance], rax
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
    mov rax, [g_PGUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PGUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PGUtil__new_0 ; jsig >I
    mov [g_PGUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__init_0: ; jsig I>I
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
    call f_PGUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PGUtil__clinit ; jsig >I
    push jcid_PGUtil
    push jsize_PGUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PGUtil__init_0 ; jsig I>I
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
f_PGUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PGUtil__clinit ; jsig >I
    call f_PGUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int: ; jsig IIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 192
    mov rax, [rbp+104]
    mov [rbp-8], rax
    mov rax, [rbp+96]
    mov [rbp-16], rax
    mov rax, [rbp+88]
    mov [rbp-24], rax
    mov rax, [rbp+80]
    mov [rbp-32], rax
    mov rax, [rbp+72]
    mov [rbp-40], rax
    mov rax, [rbp+64]
    mov [rbp-48], rax
    mov rax, [rbp+56]
    mov [rbp-56], rax
    mov rax, [rbp+48]
    mov [rbp-64], rax
    mov rax, [rbp+40]
    mov [rbp-72], rax
    mov rax, [rbp+32]
    mov [rbp-80], rax
    mov rax, [rbp+24]
    mov [rbp-88], rax
    mov rax, [rbp+16]
    mov [rbp-96], rax
    call f_FixedPoint__s_getInstance_0 ; jsig >I
    mov [rbp-104], rax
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
    mov rax, 10
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
.L2:
    mov rax, [rbp-128]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-120]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L3:
    mov qword [rbp-128], 0
    mov rax, [rbp-120]
    mov rcx, [rbp-112]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-104]
    push qword [rbp-104]
    push qword [rbp-120]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    push qword [rbp-112]
    call f_jm_toFixed_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_div_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-104]
    call f_jgetf_ONE ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-136]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-104]
    push qword [rbp-104]
    push qword [rbp-144]
    push qword [rbp-144]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-144]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    mov rax, 3
    push rax
    push qword [rbp-104]
    push qword [rbp-104]
    push qword [rbp-144]
    push qword [rbp-144]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-136]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    mov rax, 3
    push rax
    push qword [rbp-104]
    push qword [rbp-104]
    push qword [rbp-144]
    push qword [rbp-136]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-136]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    push qword [rbp-104]
    push qword [rbp-104]
    push qword [rbp-136]
    push qword [rbp-136]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-136]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp-104]
    push qword [rbp-152]
    push qword [rbp-8]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-104]
    push qword [rbp-160]
    push qword [rbp-24]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    push qword [rbp-168]
    push qword [rbp-40]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    push qword [rbp-176]
    push qword [rbp-56]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    push qword [rbp-104]
    push qword [rbp-152]
    push qword [rbp-16]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-104]
    push qword [rbp-160]
    push qword [rbp-32]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    push qword [rbp-168]
    push qword [rbp-48]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    push qword [rbp-176]
    push qword [rbp-64]
    call f_jm_mul_2__hII ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    push qword [rbp-88]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-96]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-72]
    push qword [rbp-88]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-184]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L1
.L13:
    push qword [rbp-80]
    push qword [rbp-88]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-192]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L1
.L14:
    push qword [rbp-88]
    push 0
    push qword [rbp-88]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L1
.L15:
.L12:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PGUtil__sinit: dq 0
g_PGUtil__sv_instance: dq 0
section .text

