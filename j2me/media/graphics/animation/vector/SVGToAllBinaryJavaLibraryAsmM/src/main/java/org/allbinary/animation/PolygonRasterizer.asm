; Generated Code Do Not Modify
; jpackage org.allbinary.animation

; jclass PolygonRasterizer extends Object
section .data
g_PolygonRasterizer__sinit: dq 0
g_PolygonRasterizer__sv_instance: dq 0
section .text
f_PolygonRasterizer__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PolygonRasterizer__clinit ; jsig >I
    push qword [g_PolygonRasterizer__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PolygonRasterizer__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PolygonRasterizer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PolygonRasterizer__sv_instance]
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
f_PolygonRasterizer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PolygonRasterizer__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PolygonRasterizer__sinit], 1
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
    lea rax, [g_PolygonRasterizer__sv_instance]
    push rax
    call f_PolygonRasterizer__new_0 ; jsig >I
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
f_PolygonRasterizer__initFields: ; jsig I>I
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
f_PolygonRasterizer__init_0: ; jsig I>I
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
    call f_PolygonRasterizer__initFields ; jsig I>I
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
f_PolygonRasterizer__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PolygonRasterizer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PolygonRasterizer
    push jsize_PolygonRasterizer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PolygonRasterizer__init_0 ; jsig I>I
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
f_PolygonRasterizer__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PolygonRasterizer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PolygonRasterizer__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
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
    xor eax, eax
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L2:
    cmp qword [rbp-80], 0
    jnz .L4
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
.L4:
    mov qword [rbp-80], 0
    push qword [rbp-8]
    mov rax, [rbp-72]
    push rax
    push qword [rbp-40]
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
    jnz .L5
    jmp .L3
.L5:
    push qword [rbp-40]
    push qword [rbp-72]
    mov rax, 4294967295
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L2
.L3:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    call f_PolygonRasterizer__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-64]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    mov rax, 4294902015
    movsxd rax, eax
    push rax
    call f_jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int ; jsig IIIIIIII>I
    add rsp, 64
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
f_PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int: ; jsig IIIIIIII>I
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
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    cmp qword [rbp-32], 3
    jge .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    call f_FixedPoint__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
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
    push qword [rbp-32]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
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
    push qword [rbp-32]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-56]
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
.L5:
    cmp qword [rbp-120], 0
    jnz .L7
    mov rax, [rbp-112]
    add rax, 1
    movsxd rax, eax
    mov [rbp-112], rax
.L7:
    mov qword [rbp-120], 0
    mov rax, [rbp-112]
    cmp rax, [rbp-32]
    jl .L8
    jmp .L6
.L8:
    push qword [rbp-80]
    push qword [rbp-112]
    push qword [rbp-72]
    push qword [rbp-16]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toInt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-88]
    push qword [rbp-112]
    push qword [rbp-72]
    push qword [rbp-24]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toInt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-88]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-96]
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    lea rax, [rbp-96]
    push rax
    push qword [rbp-88]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
.L11:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    push qword [rbp-8]
    push qword [rbp-88]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-104]
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    lea rax, [rbp-104]
    push rax
    push qword [rbp-88]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
.L15:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
.L17:
    jmp .L5
.L6:
    cmp qword [rbp-96], 0
    jge .L19
    mov qword [rbp-96], 0
.L19:
    mov rax, [rbp-104]
    cmp rax, [rbp-56]
    jl .L20
    mov rax, [rbp-56]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-104], rax
.L20:
    push qword [rbp-32]
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-96]
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
.L22:
    cmp qword [rbp-128], 0
    jnz .L24
    mov rax, [rbp-120]
    add rax, 1
    movsxd rax, eax
    mov [rbp-120], rax
.L24:
    mov qword [rbp-128], 0
    mov rax, [rbp-120]
    cmp rax, [rbp-104]
    jle .L25
    jmp .L23
.L25:
    xor eax, eax
    mov [rbp-136], rax
    xor eax, eax
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L26:
    cmp qword [rbp-152], 0
    jnz .L28
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    mov [rbp-144], rax
.L28:
    mov qword [rbp-152], 0
    mov rax, [rbp-144]
    cmp rax, [rbp-32]
    jl .L29
    jmp .L27
.L29:
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    call f_jirem ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-80]
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    push qword [rbp-88]
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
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
    push qword [rbp-80]
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    push qword [rbp-88]
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-192], rax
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
    mov rax, [rbp-176]
    cmp rax, [rbp-120]
    jge .L35
    mov rax, [rbp-192]
    cmp rax, [rbp-120]
    jge .L34
.L35:
    mov rax, [rbp-192]
    cmp rax, [rbp-120]
    jge .L33
    mov rax, [rbp-176]
    cmp rax, [rbp-120]
    jl .L33
.L34:
    mov rax, [rbp-192]
    cmp rax, [rbp-176]
    je .L36
    mov rax, [rbp-168]
    push rax
    mov rax, [rbp-120]
    sub rax, [rbp-176]
    movsxd rax, eax
    push rax
    mov rax, [rbp-184]
    sub rax, [rbp-168]
    movsxd rax, eax
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    mov rax, [rbp-192]
    sub rax, [rbp-176]
    movsxd rax, eax
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov [rbp-200], rax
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
    push qword [rbp-112]
    lea rax, [rbp-136]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L36:
.L33:
    jmp .L26
.L27:
    xor eax, eax
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L39:
    cmp qword [rbp-152], 0
    jnz .L41
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    mov [rbp-144], rax
.L41:
    mov qword [rbp-152], 0
    mov rax, [rbp-136]
    sub rax, 1
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-144]
    cmp rax, rcx
    jl .L42
    jmp .L40
.L42:
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L43:
    cmp qword [rbp-168], 0
    jnz .L45
    mov rax, [rbp-160]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
.L45:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    cmp rax, [rbp-136]
    jl .L46
    jmp .L44
.L46:
    push qword [rbp-8]
    push qword [rbp-112]
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    push qword [rbp-112]
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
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
    push qword [rbp-112]
    push qword [rbp-144]
    push qword [rbp-112]
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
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
    push qword [rbp-112]
    push qword [rbp-160]
    push qword [rbp-176]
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
    jmp .L51
.L47:
    cmp qword [g_jexc], 0
    je .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
.L51:
    jmp .L43
.L44:
    jmp .L39
.L40:
    xor eax, eax
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L53:
    cmp qword [rbp-152], 0
    jnz .L55
    mov rax, [rbp-144]
    add rax, 2
    movsxd rax, eax
    mov [rbp-144], rax
.L55:
    mov qword [rbp-152], 0
    mov rax, [rbp-144]
    cmp rax, [rbp-136]
    jl .L56
    jmp .L54
.L56:
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    cmp rax, [rbp-136]
    jl .L57
    jmp .L54
.L57:
    push qword [rbp-112]
    push qword [rbp-144]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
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
    push qword [rbp-112]
    mov rax, [rbp-144]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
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
    cmp qword [rbp-160], 0
    jge .L60
    mov qword [rbp-160], 0
.L60:
    mov rax, [rbp-168]
    cmp rax, [rbp-48]
    jl .L61
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-168], rax
.L61:
    mov rax, [rbp-120]
    imul rax, [rbp-48]
    movsxd rax, eax
    mov [rbp-176], rax
    mov rax, [rbp-160]
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-192], rax
.L62:
    cmp qword [rbp-192], 0
    jnz .L64
    mov rax, [rbp-184]
    add rax, 1
    movsxd rax, eax
    mov [rbp-184], rax
.L64:
    mov qword [rbp-192], 0
    mov rax, [rbp-184]
    cmp rax, [rbp-168]
    jle .L65
    jmp .L63
.L65:
    push qword [rbp-40]
    mov rax, [rbp-176]
    add rax, [rbp-184]
    movsxd rax, eax
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    jmp .L62
.L63:
    jmp .L53
.L54:
    jmp .L22
.L23:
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
; jstr a672600a2b3c2d686c3b 370 77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122
f_PolygonRasterizer__m_main_1__pA__xStringA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 100
    mov [rbp-24], rax
    mov rax, 100
    mov [rbp-32], rax
    push 200
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push 200
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    mov rax, [rbp-24]
    imul rax, [rbp-32]
    movsxd rax, eax
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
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
    lea rax, [jlso_a672600a2b3c2d686c3b]
    shr rax, 3
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_PolygonRasterizer__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int ; jsig IIIIIII>I
    add rsp, 56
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

