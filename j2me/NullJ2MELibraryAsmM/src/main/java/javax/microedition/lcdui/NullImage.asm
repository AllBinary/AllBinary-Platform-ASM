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
; jpackage javax.microedition.lcdui
; jclass NullImage extends Object
f_NullImage__sget_NULL_IMAGE_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullImage__clinit ; jsig >I
    mov rax, [g_NullImage__sv_NULL_IMAGE_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__sset_NULL_IMAGE_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullImage__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullImage__sv_NULL_IMAGE_ARRAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__sget_NULL_IMAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullImage__clinit ; jsig >I
    mov rax, [g_NullImage__sv_NULL_IMAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__sset_NULL_IMAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullImage__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullImage__sv_NULL_IMAGE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullImage__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullImage__sinit], 1
    call f_Object__clinit ; jsig >I
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [g_NullImage__sv_NULL_IMAGE_ARRAY], rax
    call f_Image__new_0 ; jsig >I
    mov [g_NullImage__sv_NULL_IMAGE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__init_0: ; jsig I>I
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
    call f_NullImage__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullImage__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullImage__clinit ; jsig >I
    push jcid_NullImage
    push jsize_NullImage
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullImage__init_0 ; jsig I>I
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
g_NullImage__sinit: dq 0
g_NullImage__sv_NULL_IMAGE_ARRAY: dq 0
g_NullImage__sv_NULL_IMAGE: dq 0
section .text

