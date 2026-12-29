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
; jpackage org.allbinary.game.ag.vector

; jclass MineVectorData extends Object
section .data
g_MineVectorData__sinit: dq 0
g_MineVectorData__sv_points: dq 0
section .text
f_MineVectorData__sget_points: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MineVectorData__clinit ; jsig >I
    push qword [g_MineVectorData__sv_points]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineVectorData__sset_points: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MineVectorData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MineVectorData__sv_points]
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
f_MineVectorData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_MineVectorData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MineVectorData__sinit], 1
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
    lea rax, [g_MineVectorData__sv_points]
    push rax
    push 1
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push 18
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    push 0
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 10
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 5
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 1
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 6
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 2
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 3
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 4
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 10
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 9
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 5
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 6
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 10
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 7
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 9
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 8
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 9
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 5
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 10
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 10
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 6
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 11
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 12
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 7
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 9
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 13
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 5
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 14
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 15
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 7
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 16
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 5
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 9
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 17
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1000
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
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
f_MineVectorData__initFields: ; jsig I>I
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
f_MineVectorData__init_0: ; jsig I>I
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
    call f_MineVectorData__initFields ; jsig I>I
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
f_MineVectorData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MineVectorData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MineVectorData
    push jsize_MineVectorData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_MineVectorData__init_0 ; jsig I>I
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

