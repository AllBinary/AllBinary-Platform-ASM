section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.globals
; jclass UrlGlobalsData extends Object
f_UrlGlobalsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    mov rax, [g_UrlGlobalsData__sv_NAME]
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
    mov rax, [rbp+16]
    mov [g_UrlGlobalsData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sget_WEBAPPPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    mov rax, [g_UrlGlobalsData__sv_WEBAPPPATH]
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
    mov rax, [rbp+16]
    mov [g_UrlGlobalsData__sv_WEBAPPPATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sget_TESTINGMODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    mov rax, [g_UrlGlobalsData__sv_TESTINGMODE]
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
    mov rax, [rbp+16]
    mov [g_UrlGlobalsData__sv_TESTINGMODE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sget_TESTINGHTMLPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    mov rax, [g_UrlGlobalsData__sv_TESTINGHTMLPATH]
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
    mov rax, [rbp+16]
    mov [g_UrlGlobalsData__sv_TESTINGHTMLPATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__sget_MAINPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UrlGlobalsData__clinit ; jsig >I
    mov rax, [g_UrlGlobalsData__sv_MAINPATH]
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
    mov rax, [rbp+16]
    mov [g_UrlGlobalsData__sv_MAINPATH], rax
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
    mov rax, [g_UrlGlobalsData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UrlGlobalsData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_27b9e39c2cb286ad448e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UrlGlobalsData__sv_NAME], rax
    call f_jlit_b5977dbf076845b33958 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UrlGlobalsData__sv_WEBAPPPATH], rax
    call f_jlit_e978078da24744d57a25 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UrlGlobalsData__sv_TESTINGMODE], rax
    call f_jlit_bb2204d7bf7416eda01c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UrlGlobalsData__sv_TESTINGHTMLPATH], rax
    call f_jlit_6be8e540dc92ca985149 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UrlGlobalsData__sv_MAINPATH], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__init_0: ; jsig I>I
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
    call f_UrlGlobalsData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UrlGlobalsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UrlGlobalsData__clinit ; jsig >I
    push jcid_UrlGlobalsData
    push jsize_UrlGlobalsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UrlGlobalsData__init_0 ; jsig I>I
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
section .data
g_UrlGlobalsData__sinit: dq 0
g_UrlGlobalsData__sv_NAME: dq 0
g_UrlGlobalsData__sv_WEBAPPPATH: dq 0
g_UrlGlobalsData__sv_TESTINGMODE: dq 0
g_UrlGlobalsData__sv_TESTINGHTMLPATH: dq 0
g_UrlGlobalsData__sv_MAINPATH: dq 0
section .text

