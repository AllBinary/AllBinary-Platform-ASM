; Generated Code Do Not Modify
; jpackage org.allbinary.animation

; jclass PathParser extends Object
section .data
g_PathParser__sinit: dq 0
section .text
f_PathParser__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PathParser__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PathParser__sinit], 1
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
f_PathParser__initFields: ; jsig I>I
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
f_PathParser__init_0: ; jsig I>I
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
    call f_PathParser__initFields ; jsig I>I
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
f_PathParser__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PathParser__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PathParser
    push jsize_PathParser
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PathParser__init_0 ; jsig I>I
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
f_PathParser__s_tokenize_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    call f_PathParser__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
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
    call f_StringBuffer__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L3:
    cmp qword [rbp-48], 0
    jnz .L5
    mov rax, [rbp-40]
    add rax, 1
    movsxd rax, eax
    mov [rbp-40], rax
.L5:
    mov qword [rbp-48], 0
    push qword [rbp-8]
    mov rax, [rbp-40]
    push rax
    push qword [rbp-16]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L6
    jmp .L4
.L6:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    cmp qword [rbp-56], 32
    je .L9
    cmp qword [rbp-56], 44
    je .L9
    cmp qword [rbp-56], 9
    je .L9
    cmp qword [rbp-56], 10
    je .L9
    cmp qword [rbp-56], 13
    jne .L8
.L9:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push 0
    call f_jm_setLength_1__hI ; jsig II>I
    add rsp, 16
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
    jmp .L13
.L10:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    jmp .L15
.L8:
    cmp qword [rbp-56], 77
    je .L17
    cmp qword [rbp-56], 109
    je .L17
    cmp qword [rbp-56], 76
    je .L17
    cmp qword [rbp-56], 108
    je .L17
    cmp qword [rbp-56], 86
    je .L17
    cmp qword [rbp-56], 118
    je .L17
    cmp qword [rbp-56], 67
    je .L17
    cmp qword [rbp-56], 99
    je .L17
    cmp qword [rbp-56], 90
    je .L17
    cmp qword [rbp-56], 122
    jne .L16
.L17:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-32]
    push 0
    call f_jm_setLength_1__hI ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    jmp .L21
.L18:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jr_strOfChar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    jmp .L24
.L16:
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jr_strOfChar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
.L24:
.L15:
    jmp .L3
.L4:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    jmp .L29
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
.L29:
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_toArrayType_1__hA__xStringA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathParser__s_parsePath_4__pSAAI: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 184
    call f_PathParser__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_PathParser__s_tokenize_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    xor eax, eax
    mov rcx, [rbp-56]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-56]
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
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
    call f_FixedPoint__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
.L4:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-104]
    push rax
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L6
    jmp .L5
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-128]
    push 0
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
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
    cmp qword [rbp-136], 77
    je .L10
    cmp qword [rbp-136], 109
    jne .L9
.L10:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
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
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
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
    cmp qword [rbp-136], 109
    jne .L13
    mov rax, [rbp-144]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-144], rax
    mov rax, [rbp-152]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-152], rax
.L13:
    mov rax, [rbp-144]
    mov [rbp-72], rax
    mov rax, [rbp-152]
    mov [rbp-80], rax
    mov rax, [rbp-144]
    mov [rbp-88], rax
    mov rax, [rbp-152]
    mov [rbp-96], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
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
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    jmp .L17
.L9:
    cmp qword [rbp-136], 76
    je .L19
    cmp qword [rbp-136], 108
    jne .L18
.L19:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    cmp qword [rbp-136], 108
    jne .L22
    mov rax, [rbp-144]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-144], rax
    mov rax, [rbp-152]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-152], rax
.L22:
    mov rax, [rbp-144]
    mov [rbp-72], rax
    mov rax, [rbp-152]
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L26
.L18:
    cmp qword [rbp-136], 86
    je .L28
    cmp qword [rbp-136], 118
    jne .L27
.L28:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    cmp qword [rbp-136], 118
    jne .L30
    mov rax, [rbp-144]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-144], rax
.L30:
    mov rax, [rbp-144]
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    jmp .L34
.L27:
    cmp qword [rbp-136], 67
    je .L36
    cmp qword [rbp-136], 99
    jne .L35
.L36:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    cmp qword [rbp-136], 99
    jne .L43
    mov rax, [rbp-144]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-144], rax
    mov rax, [rbp-152]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-152], rax
    mov rax, [rbp-160]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-160], rax
    mov rax, [rbp-168]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-168], rax
    mov rax, [rbp-176]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-176], rax
    mov rax, [rbp-184]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-184], rax
.L43:
    call f_PGUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp-144]
    push qword [rbp-152]
    push qword [rbp-160]
    push qword [rbp-168]
    push qword [rbp-176]
    push qword [rbp-184]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-56]
    push qword [rbp-40]
    call f_jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int ; jsig IIIIIIIIIIIII>I
    add rsp, 104
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    mov rax, [rbp-176]
    mov [rbp-72], rax
    mov rax, [rbp-184]
    mov [rbp-80], rax
    jmp .L45
.L35:
    cmp qword [rbp-136], 90
    je .L47
    cmp qword [rbp-136], 122
    jne .L46
.L47:
    mov rax, [rbp-88]
    mov [rbp-72], rax
    mov rax, [rbp-96]
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
.L46:
.L45:
.L34:
.L26:
.L17:
.L51:
    push qword [rbp-8]
    mov rax, [rbp-104]
    push rax
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L54
    push qword [rbp-48]
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_PathParser__s_isCommand_1__hS__xString ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L54
    mov eax, 1
    jmp .L55
.L54:
    xor eax, eax
.L55:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L53
    jmp .L52
.L53:
    cmp qword [rbp-136], 77
    je .L57
    cmp qword [rbp-136], 109
    je .L57
    cmp qword [rbp-136], 76
    je .L57
    cmp qword [rbp-136], 108
    jne .L56
.L57:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    cmp qword [rbp-136], 109
    je .L61
    cmp qword [rbp-136], 108
    jne .L60
.L61:
    mov rax, [rbp-144]
    add rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-144], rax
    mov rax, [rbp-152]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-152], rax
.L60:
    mov rax, [rbp-144]
    mov [rbp-72], rax
    mov rax, [rbp-152]
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    jmp .L65
.L56:
    cmp qword [rbp-136], 86
    je .L67
    cmp qword [rbp-136], 118
    jne .L66
.L67:
    push qword [rbp-64]
    push qword [rbp-48]
    lea rax, [rbp-104]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD__xdouble ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    cmp qword [rbp-136], 118
    jne .L69
    mov rax, [rbp-144]
    add rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-144], rax
.L69:
    mov rax, [rbp-144]
    mov [rbp-80], rax
    push qword [rbp-24]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp-32]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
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
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
.L66:
.L65:
    jmp .L51
.L52:
    cmp qword [g_jexc], 0
    je .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L4
.L5:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp-8]
    push qword [rbp-56]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2feb029f3f6e682d4861 10 77 109 76 108 86 118 67 99 90 122
f_PathParser__s_isCommand_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_PathParser__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push qword [rbp-8]
    lea rax, [jlso_2feb029f3f6e682d4861]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

