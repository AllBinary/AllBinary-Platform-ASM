section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.animation.vector
; jclass ARectangleFilledAnimation extends RectangleFilledAnimation
; jfield ARectangleFilledAnimation x y
f_ARectangleFilledAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ARectangleFilledAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ARectangleFilledAnimation__sinit], 1
    call f_RectangleFilledAnimation__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ARectangleFilledAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ARectangleFilledAnimation__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    push 0
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_RectangleFilledAnimation__init_3 ; jsig IIII>I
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
    call f_ARectangleFilledAnimation__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ARectangleFilledAnimation__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ARectangleFilledAnimation__clinit ; jsig >I
    push jcid_ARectangleFilledAnimation
    push jsize_ARectangleFilledAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ARectangleFilledAnimation__init_0 ; jsig I>I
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
f_ARectangleFilledAnimation__m_nextFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int: ; jsig IIII>I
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
    push qword [rbp+40]
    call f_ARectangleFilledAnimation__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_ARectangleFilledAnimation__uget_y ; jsig I>I
    add rsp, 8
    push rax
    call f_RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ARectangleFilledAnimation__sinit: dq 0
section .text

