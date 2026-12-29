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
; jpackage org.allbinary.graphics.color

; jclass ColorLevel extends Object
section .data
g_ColorLevel__sinit: dq 0
g_ColorLevel__sv_COLOR_MASK: dq 0
section .text
f_ColorLevel__sget_COLOR_MASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_COLOR_MASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_COLOR_MASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_COLOR_MASK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorLevel__sv_MIN: dq 0
section .text
f_ColorLevel__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorLevel__sv_AVG: dq 0
section .text
f_ColorLevel__sget_AVG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_AVG]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_AVG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_AVG], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorLevel__sv_LIGHT: dq 0
section .text
f_ColorLevel__sget_LIGHT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_LIGHT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_LIGHT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_LIGHT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorLevel__sv_HIGH: dq 0
section .text
f_ColorLevel__sget_HIGH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_HIGH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_HIGH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_HIGH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ColorLevel__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ColorLevel__sinit], 1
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
    mov qword [g_ColorLevel__sv_COLOR_MASK], 16777215
    mov qword [g_ColorLevel__sv_MIN], 68
    mov qword [g_ColorLevel__sv_AVG], 119
    mov qword [g_ColorLevel__sv_LIGHT], 170
    mov qword [g_ColorLevel__sv_HIGH], 238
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
f_ColorLevel__initFields: ; jsig I>I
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
f_ColorLevel__init_0: ; jsig I>I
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
    call f_ColorLevel__initFields ; jsig I>I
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
f_ColorLevel__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ColorLevel__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ColorLevel
    push jsize_ColorLevel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ColorLevel__init_0 ; jsig I>I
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

