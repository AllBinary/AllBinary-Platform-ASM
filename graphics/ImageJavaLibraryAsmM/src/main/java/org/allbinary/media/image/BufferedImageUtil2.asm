section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass BufferedImageUtil2 extends Object
; jfield BufferedImageUtil2 imageUtil
f_BufferedImageUtil2__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BufferedImageUtil2__clinit ; jsig >I
    mov rax, [g_BufferedImageUtil2__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BufferedImageUtil2__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BufferedImageUtil2__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BufferedImageUtil2__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BufferedImageUtil2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BufferedImageUtil2__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BufferedImageUtil2__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BufferedImageUtil2__new_0 ; jsig >I
    mov [g_BufferedImageUtil2__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BufferedImageUtil2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BufferedImageUtil2__uset_imageUtil ; jsig II>I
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
f_BufferedImageUtil2__init_0: ; jsig I>I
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
    call f_BufferedImageUtil2__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BufferedImageUtil2__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BufferedImageUtil2__clinit ; jsig >I
    push jcid_BufferedImageUtil2
    push jsize_BufferedImageUtil2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BufferedImageUtil2__init_0 ; jsig I>I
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
f_BufferedImageUtil2__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BufferedImageUtil2__clinit ; jsig >I
    call f_BufferedImageUtil2__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L0:
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L1:
    push qword [rbp+24]
    call f_BufferedImageUtil2__uget_imageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-16]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getHeight_1__hN ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_create_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_createGraphics_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L5:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L6:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    push rax
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L8:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov qword [rbp-56], 0
.L9:
    push qword [rbp-48]
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-56]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getHeight_1__hN ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-64]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getWidth_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getHeight_1__hN ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawImage_6__hOIIIIN ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp-48]
    call f_jm_dispose_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, [rbp-40]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BufferedImageUtil2__sinit: dq 0
g_BufferedImageUtil2__sv_instance: dq 0
section .text

