section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.logic.control.crypt.jcehelper
; jclass KeySpecFactory extends Object
f_KeySpecFactory__sget_DES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySpecFactory__clinit ; jsig >I
    mov rax, [g_KeySpecFactory__sv_DES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__sset_DES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeySpecFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeySpecFactory__sv_DES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__sget_DESEDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySpecFactory__clinit ; jsig >I
    mov rax, [g_KeySpecFactory__sv_DESEDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__sset_DESEDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeySpecFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeySpecFactory__sv_DESEDE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2f9e13de0f0a3d200bb8 3 68 69 83
; jstr 01d092d8f8398f6080f9 6 68 69 83 101 100 101
f_KeySpecFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_KeySpecFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_KeySpecFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_2f9e13de0f0a3d200bb8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeySpecFactory__sv_DES], rax
    call f_jlit_01d092d8f8398f6080f9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_KeySpecFactory__sv_DESEDE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__init_0: ; jsig I>I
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
    call f_KeySpecFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySpecFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeySpecFactory__clinit ; jsig >I
    push jcid_KeySpecFactory
    push jsize_KeySpecFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeySpecFactory__init_0 ; jsig I>I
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
f_KeySpecFactory__s_getInstance_2__pSA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeySpecFactory__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_KeySpecFactory__sinit: dq 0
g_KeySpecFactory__sv_DES: dq 0
g_KeySpecFactory__sv_DESEDE: dq 0
section .text

