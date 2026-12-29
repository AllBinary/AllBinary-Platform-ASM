;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.math

; jclass PrimitiveLongSingleton extends Object
; jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
; jfref PrimitiveLongSingleton UNK:char[] NUMBER_ARRAY:byte[] NUMBER_CHAR_ARRAY:char[] NUMBER_CHAR_ARRAYS:char[][] ZERO:char[]
section .data
g_PrimitiveLongSingleton__sinit: dq 0
g_PrimitiveLongSingleton__sv_instance: dq 0
section .text
f_PrimitiveLongSingleton__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PrimitiveLongSingleton__clinit ; jsig >I
    push qword [g_PrimitiveLongSingleton__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimitiveLongSingleton__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PrimitiveLongSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PrimitiveLongSingleton__sv_instance]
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
f_PrimitiveLongSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PrimitiveLongSingleton__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PrimitiveLongSingleton__sinit], 1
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
    lea rax, [g_PrimitiveLongSingleton__sv_instance]
    push rax
    call f_PrimitiveLongSingleton__new_0 ; jsig >I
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
f_PrimitiveLongSingleton__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 3
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 85
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 110
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 107
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, [rbp-16]
    push rax
    call f_PrimitiveLongSingleton__uset_UNK ; jsig II>I
    add rsp, 16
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
    push 10
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 2
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 3
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 4
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 5
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 6
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 7
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 8
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 9
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, [rbp-16]
    push rax
    call f_PrimitiveLongSingleton__uset_NUMBER_ARRAY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 10
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 48
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 49
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 50
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 51
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 52
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 53
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 54
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 55
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 56
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 57
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, [rbp-16]
    push rax
    call f_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 10
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 48
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 49
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 50
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 51
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 52
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 53
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 54
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 55
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 8
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 56
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 9
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 57
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS ; jsig II>I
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
    push qword [rbp+16]
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, [rbp-16]
    push rax
    call f_PrimitiveLongSingleton__uset_ZERO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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
f_PrimitiveLongSingleton__init_0: ; jsig I>I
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
    call f_PrimitiveLongSingleton__initFields ; jsig I>I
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
f_PrimitiveLongSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PrimitiveLongSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PrimitiveLongSingleton
    push jsize_PrimitiveLongSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PrimitiveLongSingleton__init_0 ; jsig I>I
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
f_PrimitiveLongSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PrimitiveLongSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PrimitiveLongSingleton__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr acb8d7af47a0b66dbd77 31 110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32
f_PrimitiveLongSingleton__m_getNumberFromChar_1__pC: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L2:
    cmp qword [rbp-40], 0
    jnz .L4
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L4:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    cmp rax, [rbp-24]
    jl .L5
    jmp .L3
.L5:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, [rbp-16]
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push qword [rbp+24]
    call f_PrimitiveLongSingleton__uget_NUMBER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L6:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
    jmp .L2
.L3:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_acb8d7af47a0b66dbd77]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendchar_1__hC__xchar ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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

