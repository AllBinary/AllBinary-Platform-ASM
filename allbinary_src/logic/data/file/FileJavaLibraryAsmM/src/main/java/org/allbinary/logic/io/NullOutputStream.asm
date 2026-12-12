section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.io
; jclass NullOutputStream extends OutputStream
f_NullOutputStream__sget_NULL_OUTPUT_STREAM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullOutputStream__clinit ; jsig >I
    mov rax, [g_NullOutputStream__sv_NULL_OUTPUT_STREAM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__sset_NULL_OUTPUT_STREAM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullOutputStream__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullOutputStream__sv_NULL_OUTPUT_STREAM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullOutputStream__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullOutputStream__sinit], 1
    call f_OutputStream__clinit ; jsig >I
    call f_NullOutputStream__new_0 ; jsig >I
    mov [g_NullOutputStream__sv_NULL_OUTPUT_STREAM], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OutputStream__init_0 ; jsig I>I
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
    call f_NullOutputStream__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullOutputStream__clinit ; jsig >I
    push jcid_NullOutputStream
    push jsize_NullOutputStream
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullOutputStream__init_0 ; jsig I>I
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
f_NullOutputStream__m_write_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__m_write_3__pAII__xbyteA_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOutputStream__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullOutputStream__sinit: dq 0
g_NullOutputStream__sv_NULL_OUTPUT_STREAM: dq 0
section .text

