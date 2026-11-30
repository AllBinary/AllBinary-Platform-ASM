section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.image.opengles
; jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
f_ModifierOpenGLESImageProcessor__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ModifierOpenGLESImageProcessor__clinit ; jsig >I
    mov rax, [g_ModifierOpenGLESImageProcessor__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ModifierOpenGLESImageProcessor__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ModifierOpenGLESImageProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ModifierOpenGLESImageProcessor__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ModifierOpenGLESImageProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ModifierOpenGLESImageProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ModifierOpenGLESImageProcessor__sinit], 1
    call f_OpenGLESImageProcessor__clinit ; jsig >I
    call f_ModifierOpenGLESImageProcessor__new_0 ; jsig >I
    mov [g_ModifierOpenGLESImageProcessor__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ModifierOpenGLESImageProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ModifierOpenGLESImageProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLESImageProcessor__init_0 ; jsig I>I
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
    call f_ModifierOpenGLESImageProcessor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ModifierOpenGLESImageProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ModifierOpenGLESImageProcessor__clinit ; jsig >I
    push jcid_ModifierOpenGLESImageProcessor
    push jsize_ModifierOpenGLESImageProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ModifierOpenGLESImageProcessor__init_0 ; jsig I>I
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
f_ModifierOpenGLESImageProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ModifierOpenGLESImageProcessor__clinit ; jsig >I
    call f_ModifierOpenGLESImageProcessor__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ModifierOpenGLESImageProcessor__sinit: dq 0
g_ModifierOpenGLESImageProcessor__sv_instanceC: dq 0
section .text

