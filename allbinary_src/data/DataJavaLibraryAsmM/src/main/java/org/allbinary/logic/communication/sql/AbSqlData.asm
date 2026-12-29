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
; jpackage org.allbinary.logic.communication.sql

; jclass AbSqlData extends Object
section .data
g_AbSqlData__sinit: dq 0
g_AbSqlData__sv_ANYSINGLECHARACTERMATCH: dq 0
section .text
f_AbSqlData__sget_ANYSINGLECHARACTERMATCH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    push qword [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_ANYSINGLECHARACTERMATCH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH]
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
section .data
g_AbSqlData__sv_ANYMULTICHARACTERMATCH: dq 0
section .text
f_AbSqlData__sget_ANYMULTICHARACTERMATCH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    push qword [g_AbSqlData__sv_ANYMULTICHARACTERMATCH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_ANYMULTICHARACTERMATCH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AbSqlData__sv_ANYMULTICHARACTERMATCH]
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
section .data
g_AbSqlData__sv_MAXNUM: dq 0
section .text
f_AbSqlData__sget_MAXNUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_MAXNUM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_MAXNUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXNUM], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbSqlData__sv_MINSTRING: dq 0
section .text
f_AbSqlData__sget_MINSTRING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_MINSTRING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_MINSTRING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MINSTRING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbSqlData__sv_MAXSTRING: dq 0
section .text
f_AbSqlData__sget_MAXSTRING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_MAXSTRING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_MAXSTRING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXSTRING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbSqlData__sv_MAXBLOB: dq 0
section .text
f_AbSqlData__sget_MAXBLOB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_MAXBLOB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sset_MAXBLOB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXBLOB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr adbeef139f08658221d2 1 95
; jstr 79849975473505fdd1ea 1 37
f_AbSqlData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AbSqlData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AbSqlData__sinit], 1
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
    lea rax, [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH]
    push rax
    lea rax, [jlso_adbeef139f08658221d2]
    shr rax, 3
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
    lea rax, [g_AbSqlData__sv_ANYMULTICHARACTERMATCH]
    push rax
    lea rax, [jlso_79849975473505fdd1ea]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    mov qword [g_AbSqlData__sv_MAXNUM], 19
    mov qword [g_AbSqlData__sv_MINSTRING], 1
    mov qword [g_AbSqlData__sv_MAXSTRING], 255
    mov qword [g_AbSqlData__sv_MAXBLOB], 32000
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
f_AbSqlData__initFields: ; jsig I>I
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
f_AbSqlData__init_0: ; jsig I>I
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
    call f_AbSqlData__initFields ; jsig I>I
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
f_AbSqlData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AbSqlData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AbSqlData
    push jsize_AbSqlData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AbSqlData__init_0 ; jsig I>I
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

