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
; jpackage org.allbinary.logic.communication.sql
; jclass AbSqlData extends Object
f_AbSqlData__sget_ANYSINGLECHARACTERMATCH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH]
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__sget_ANYMULTICHARACTERMATCH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbSqlData__clinit ; jsig >I
    mov rax, [g_AbSqlData__sv_ANYMULTICHARACTERMATCH]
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_ANYMULTICHARACTERMATCH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXNUM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MINSTRING], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXSTRING], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_AbSqlData__sv_MAXBLOB], rax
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
    mov rax, [g_AbSqlData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbSqlData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_adbeef139f08658221d2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AbSqlData__sv_ANYSINGLECHARACTERMATCH], rax
    call f_jlit_79849975473505fdd1ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AbSqlData__sv_ANYMULTICHARACTERMATCH], rax
    mov qword [g_AbSqlData__sv_MAXNUM], 19
    mov qword [g_AbSqlData__sv_MINSTRING], 1
    mov qword [g_AbSqlData__sv_MAXSTRING], 255
    mov qword [g_AbSqlData__sv_MAXBLOB], 32000
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__init_0: ; jsig I>I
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
    call f_AbSqlData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbSqlData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbSqlData__clinit ; jsig >I
    push jcid_AbSqlData
    push jsize_AbSqlData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AbSqlData__init_0 ; jsig I>I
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
g_AbSqlData__sinit: dq 0
g_AbSqlData__sv_ANYSINGLECHARACTERMATCH: dq 0
g_AbSqlData__sv_ANYMULTICHARACTERMATCH: dq 0
g_AbSqlData__sv_MAXNUM: dq 0
g_AbSqlData__sv_MINSTRING: dq 0
g_AbSqlData__sv_MAXSTRING: dq 0
g_AbSqlData__sv_MAXBLOB: dq 0
section .text

