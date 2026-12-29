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
; jpackage org.allbinary.globals

; jclass UrlGlobalsData extends Object
section .data
g_UrlGlobalsData__sinit: dq 0
g_UrlGlobalsData__sv_NAME: dq 0
section .text
f_UrlGlobalsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    push qword [g_UrlGlobalsData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UrlGlobalsData__sv_NAME]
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
g_UrlGlobalsData__sv_WEBAPPPATH: dq 0
section .text
f_UrlGlobalsData__sget_WEBAPPPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    push qword [g_UrlGlobalsData__sv_WEBAPPPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sset_WEBAPPPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UrlGlobalsData__sv_WEBAPPPATH]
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
g_UrlGlobalsData__sv_TESTINGMODE: dq 0
section .text
f_UrlGlobalsData__sget_TESTINGMODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    push qword [g_UrlGlobalsData__sv_TESTINGMODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sset_TESTINGMODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UrlGlobalsData__sv_TESTINGMODE]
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
g_UrlGlobalsData__sv_TESTINGHTMLPATH: dq 0
section .text
f_UrlGlobalsData__sget_TESTINGHTMLPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    push qword [g_UrlGlobalsData__sv_TESTINGHTMLPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sset_TESTINGHTMLPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UrlGlobalsData__sv_TESTINGHTMLPATH]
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
g_UrlGlobalsData__sv_MAINPATH: dq 0
section .text
f_UrlGlobalsData__sget_MAINPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    push qword [g_UrlGlobalsData__sv_MAINPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sset_MAINPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UrlGlobalsData__sv_MAINPATH]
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
; jstr 27b9e39c2cb286ad448e 15 85 82 76 71 76 79 66 65 76 83 95 78 65 77 69
; jstr b5977dbf076845b33958 21 85 82 76 71 76 79 66 65 76 83 95 87 69 66 65 80 80 80 65 84 72
; jstr e978078da24744d57a25 22 85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 77 79 68 69
; jstr bb2204d7bf7416eda01c 26 85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 72 84 77 76 80 65 84 72
; jstr 6be8e540dc92ca985149 19 85 82 76 71 76 79 66 65 76 83 95 77 65 73 78 80 65 84 72
f_UrlGlobalsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UrlGlobalsData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UrlGlobalsData__sinit], 1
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
    lea rax, [g_UrlGlobalsData__sv_NAME]
    push rax
    lea rax, [jlso_27b9e39c2cb286ad448e]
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
    lea rax, [g_UrlGlobalsData__sv_WEBAPPPATH]
    push rax
    lea rax, [jlso_b5977dbf076845b33958]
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
    lea rax, [g_UrlGlobalsData__sv_TESTINGMODE]
    push rax
    lea rax, [jlso_e978078da24744d57a25]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_UrlGlobalsData__sv_TESTINGHTMLPATH]
    push rax
    lea rax, [jlso_bb2204d7bf7416eda01c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_UrlGlobalsData__sv_MAINPATH]
    push rax
    lea rax, [jlso_6be8e540dc92ca985149]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__initFields: ; jsig I>I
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
f_UrlGlobalsData__init_0: ; jsig I>I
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
    call f_UrlGlobalsData__initFields ; jsig I>I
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
f_UrlGlobalsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UrlGlobalsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UrlGlobalsData
    push jsize_UrlGlobalsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_UrlGlobalsData__init_0 ; jsig I>I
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

