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
; jclass OpenGLImageSpecificFactory extends Object
; jfield OpenGLImageSpecificFactory imageFactory updating
f_OpenGLImageSpecificFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageSpecificFactory__clinit ; jsig >I
    mov rax, [g_OpenGLImageSpecificFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageSpecificFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLImageSpecificFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLImageSpecificFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLImageSpecificFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLImageSpecificFactory__new_0 ; jsig >I
    mov [g_OpenGLImageSpecificFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ; jsig >I
    push rax
    call f_OpenGLImageSpecificFactory__uset_imageFactory ; jsig II>I
    add rsp, 16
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
    push 0
    call f_OpenGLImageSpecificFactory__uset_updating ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__init_0: ; jsig I>I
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
    call f_OpenGLImageSpecificFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLImageSpecificFactory__clinit ; jsig >I
    push jcid_OpenGLImageSpecificFactory
    push jsize_OpenGLImageSpecificFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLImageSpecificFactory__init_0 ; jsig I>I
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
f_OpenGLImageSpecificFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLImageSpecificFactory__clinit ; jsig >I
    call f_OpenGLImageSpecificFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3cf6b729d2f169c0714a 24 83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32
; jstr c37b5579ce46b0fb6bf9 15 115 101 116 73 109 97 103 101 70 97 99 116 111 114 121
f_OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_OpenGLImageSpecificFactory__uset_imageFactory ; jsig II>I
    add rsp, 16
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_3cf6b729d2f169c0714a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_OpenGLImageSpecificFactory__uget_imageFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_c37b5579ce46b0fb6bf9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLImageSpecificFactory__m_getImageFactory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLImageSpecificFactory__uget_imageFactory ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OpenGLImageSpecificFactory__sinit: dq 0
g_OpenGLImageSpecificFactory__sv_instance: dq 0
section .text

