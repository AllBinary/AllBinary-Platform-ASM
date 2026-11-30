section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass NullRotationAnimation extends RotationAnimation
f_NullRotationAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullRotationAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullRotationAnimation__sinit], 1
    call f_RotationAnimation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__s_createTotalAngle_3__pOIO: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_NullRotationAnimation__clinit ; jsig >I
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getAngleIncrementInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleIncrement_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_CircularIndexUtil__s_createInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_NullRotationAnimation__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__s_createQuarter_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullRotationAnimation__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_QUARTER_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_CircularIndexUtil__s_createInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_NullRotationAnimation__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_RotationAnimation__init_3 ; jsig IIII>I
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
    push qword [rbp+40]
    call f_NullRotationAnimation__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullRotationAnimation__clinit ; jsig >I
    push jcid_NullRotationAnimation
    push jsize_NullRotationAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_NullRotationAnimation__init_3 ; jsig IIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRotationAnimation__m_getAnimationSize_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullRotationAnimation__sinit: dq 0
section .text

