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
; jpackage org.allbinary.image.opengles
; jclass OpenGLImageCacheFactory extends Object
f_OpenGLImageCacheFactory__sget_IMAGE_CACHE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageCacheFactory__clinit ; jsig >I
    mov rax, [g_OpenGLImageCacheFactory__sv_IMAGE_CACHE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__sset_IMAGE_CACHE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageCacheFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLImageCacheFactory__sv_IMAGE_CACHE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLImageCacheFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLImageCacheFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ImageCache__sget_NULL_IMAGE_CACHE ; jsig >I
    mov [g_OpenGLImageCacheFactory__sv_IMAGE_CACHE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__init_0: ; jsig I>I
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
    call f_OpenGLImageCacheFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLImageCacheFactory__clinit ; jsig >I
    push jcid_OpenGLImageCacheFactory
    push jsize_OpenGLImageCacheFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLImageCacheFactory__init_0 ; jsig I>I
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
f_OpenGLImageCacheFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageCacheFactory__clinit ; jsig >I
    call f_OpenGLImageCacheFactory__sget_IMAGE_CACHE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageCacheFactory__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageCacheFactory__clinit ; jsig >I
    call f_OpenGLImageCacheFactory__sget_IMAGE_CACHE ; jsig >I
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OpenGLImageCacheFactory__sinit: dq 0
g_OpenGLImageCacheFactory__sv_IMAGE_CACHE: dq 0
section .text

