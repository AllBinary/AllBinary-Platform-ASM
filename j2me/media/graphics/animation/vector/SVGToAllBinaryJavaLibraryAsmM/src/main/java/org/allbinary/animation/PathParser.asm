section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PathParser extends Object
f_PathParser__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PathParser__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PathParser__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathParser__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathParser__init_0: ; jsig I>I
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
    call f_PathParser__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathParser__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PathParser__clinit ; jsig >I
    push jcid_PathParser
    push jsize_PathParser
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PathParser__init_0 ; jsig I>I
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
f_PathParser__s_tokenize_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    call f_PathParser__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_BasicArrayListD__new_0 ; jsig >I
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
    call f_StringBuffer__new_0 ; jsig >I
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
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L3:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L4:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    push rax
    push qword [rbp-8]
    call f_jm_length_0 ; jsig I>I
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
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    mov rax, [rbp-48]
    mov rcx, 32
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L7
    mov rax, [rbp-48]
    mov rcx, 44
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L8
    mov rax, [rbp-48]
    mov rcx, 9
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
    jnz .L9
    mov rax, [rbp-48]
    mov rcx, 10
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L9:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L10
    mov rax, [rbp-48]
    mov rcx, 13
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L10:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp-24]
    push 0
    call f_jm_setLength_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L2
.L14:
.L12:
    jmp .L15
.L11:
    mov rax, [rbp-48]
    mov rcx, 77
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L16
    mov rax, [rbp-48]
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L16:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L17
    mov rax, [rbp-48]
    mov rcx, 76
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L17:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L18
    mov rax, [rbp-48]
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
    mov rax, [rbp-48]
    mov rcx, 86
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L20
    mov rax, [rbp-48]
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L20:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L21
    mov rax, [rbp-48]
    mov rcx, 67
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L21:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L22
    mov rax, [rbp-48]
    mov rcx, 99
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L22:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L23
    mov rax, [rbp-48]
    mov rcx, 90
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L23:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L24
    mov rax, [rbp-48]
    mov rcx, 122
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L24:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    push qword [rbp-24]
    push 0
    call f_jm_setLength_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L2
.L28:
.L26:
    push qword [rbp-16]
    push qword [rbp-48]
    call f_jr_strOfChar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L2
.L29:
    jmp .L30
.L25:
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jr_strOfChar ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L2
.L31:
.L30:
.L15:
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
.L33:
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_toArrayType_1__hA__xStringA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, [rbp-56]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathParser__s_parsePath_4__pSAAI: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 176
    call f_PathParser__clinit ; jsig >I
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_PathParser__s_tokenize_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-48], rax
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
    call f_FixedPoint__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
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
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 0
    mov [rbp-96], rax
.L4:
    mov rax, [rbp-96]
    push rax
    push qword [rbp-40]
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
    test rax, rax
    jz .L3
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-104]
    push 0
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, [rbp-112]
    mov rcx, 77
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L7
    mov rax, [rbp-112]
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    mov rax, [rbp-112]
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, [rbp-120]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L11:
    mov rax, [rbp-120]
    mov [rbp-64], rax
    mov rax, [rbp-128]
    mov [rbp-72], rax
    mov rax, [rbp-120]
    mov [rbp-80], rax
    mov rax, [rbp-128]
    mov [rbp-88], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L14
    jmp .L3
.L14:
    jmp .L15
.L8:
    mov rax, [rbp-112]
    mov rcx, 76
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L16
    mov rax, [rbp-112]
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L16:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    mov rax, [rbp-112]
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, [rbp-120]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L20:
    mov rax, [rbp-120]
    mov [rbp-64], rax
    mov rax, [rbp-128]
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L3
.L21:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L23
    jmp .L3
.L23:
    jmp .L24
.L17:
    mov rax, [rbp-112]
    mov rcx, 86
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L25
    mov rax, [rbp-112]
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L3
.L27:
    mov rax, [rbp-112]
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L28:
    mov rax, [rbp-128]
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L3
.L29:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L3
.L30:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L31
    jmp .L3
.L31:
    jmp .L32
.L26:
    mov rax, [rbp-112]
    mov rcx, 67
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L33
    mov rax, [rbp-112]
    mov rcx, 99
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L33:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L3
.L35:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L3
.L36:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    jmp .L3
.L37:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L3
.L38:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    jmp .L3
.L39:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    jmp .L3
.L40:
    mov rax, [rbp-112]
    mov rcx, 99
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, [rbp-136]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    mov rax, [rbp-144]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [rbp-152]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [rbp-160]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [rbp-168]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [rbp-176]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
.L41:
    call f_PGUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push qword [rbp-72]
    push qword [rbp-136]
    push qword [rbp-144]
    push qword [rbp-152]
    push qword [rbp-160]
    push qword [rbp-168]
    push qword [rbp-176]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int ; jsig IIIIIIIIIIIII>I
    add rsp, 104
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L3
.L42:
    mov rax, [rbp-168]
    mov [rbp-64], rax
    mov rax, [rbp-176]
    mov [rbp-72], rax
    jmp .L43
.L34:
    mov rax, [rbp-112]
    mov rcx, 90
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L44
    mov rax, [rbp-112]
    mov rcx, 122
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L44:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, [rbp-80]
    mov [rbp-64], rax
    mov rax, [rbp-88]
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L3
.L46:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L3
.L47:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L48
    jmp .L3
.L48:
.L45:
.L43:
.L32:
.L24:
.L15:
.L50:
    mov rax, [rbp-96]
    push rax
    push qword [rbp-40]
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
    test rax, rax
    jz .L51
    push qword [rbp-40]
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_PathParser__s_isCommand_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L51:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, [rbp-112]
    mov rcx, 77
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L52
    mov rax, [rbp-112]
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L52:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L53
    mov rax, [rbp-112]
    mov rcx, 76
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L53:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L54
    mov rax, [rbp-112]
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L54:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    jmp .L49
.L56:
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L49
.L57:
    mov rax, [rbp-112]
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L58
    mov rax, [rbp-112]
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L58:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, [rbp-120]
    mov rcx, [rbp-64]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L59:
    mov rax, [rbp-120]
    mov [rbp-64], rax
    mov rax, [rbp-128]
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    jmp .L49
.L60:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    jmp .L49
.L61:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L62
    jmp .L49
.L62:
    jmp .L63
.L55:
    mov rax, [rbp-112]
    mov rcx, 86
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L64
    mov rax, [rbp-112]
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L64:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    push qword [rbp-56]
    push qword [rbp-40]
    mov rax, [rbp-96]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-96], rcx
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Double__s_parseDouble_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toFixed_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L49
.L66:
    mov rax, [rbp-112]
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, [rbp-128]
    mov rcx, [rbp-72]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L67:
    mov rax, [rbp-128]
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    jmp .L49
.L68:
    push qword [rbp-24]
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    jmp .L49
.L69:
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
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
    jz .L70
    jmp .L49
.L70:
.L65:
.L63:
    jmp .L50
.L49:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    jmp .L3
.L71:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    jmp .ret
.L72:
    push qword [rbp-48]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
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
    sub rsp, 16
    call f_PathParser__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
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
    call f_jlit_2feb029f3f6e682d4861 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PathParser__sinit: dq 0
section .text

