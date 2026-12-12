section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.physics.movement
; jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
f_PreciseConstantVelocityMovement__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PreciseConstantVelocityMovement__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PreciseConstantVelocityMovement__sinit], 1
    call f_BasicConstantVelocityMovement__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreciseConstantVelocityMovement__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_VALUE ; jsig I>I
    add rsp, 8
    push rax
    call f_PreciseConstantVelocityMovement__uset_factorValue ; jsig II>I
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
f_PreciseConstantVelocityMovement__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_BasicConstantVelocityMovement__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_PreciseConstantVelocityMovement__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreciseConstantVelocityMovement__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PreciseConstantVelocityMovement__clinit ; jsig >I
    push jcid_PreciseConstantVelocityMovement
    push jsize_PreciseConstantVelocityMovement
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_PreciseConstantVelocityMovement__init_2 ; jsig III>I
    add rsp, 24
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
f_PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_MathUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_PreciseConstantVelocityMovement__uset_accumulatedX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_PreciseConstantVelocityMovement__uset_accumulatedY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedZ ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getVelocityZBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_PreciseConstantVelocityMovement__uset_accumulatedZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedZ ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_moveDXYZ_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    push 0
    call f_PreciseConstantVelocityMovement__uset_accumulatedX ; jsig II>I
    add rsp, 16
.L6:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+24]
    push 0
    call f_PreciseConstantVelocityMovement__uset_accumulatedY ; jsig II>I
    add rsp, 16
.L7:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_accumulatedZ ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_PreciseConstantVelocityMovement__uget_factorValue ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    push 0
    call f_PreciseConstantVelocityMovement__uset_accumulatedZ ; jsig II>I
    add rsp, 16
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PreciseConstantVelocityMovement__sinit: dq 0
section .text

