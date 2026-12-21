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
; jpackage org.allbinary.device
; jclass OpenGLESGraphicsCompositeFactory extends Object
; jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
f_OpenGLESGraphicsCompositeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLESGraphicsCompositeFactory__clinit ; jsig >I
    mov rax, [g_OpenGLESGraphicsCompositeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLESGraphicsCompositeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLESGraphicsCompositeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLESGraphicsCompositeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLESGraphicsCompositeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLESGraphicsCompositeFactory__new_0 ; jsig >I
    mov [g_OpenGLESGraphicsCompositeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLESGraphicsFactory__new_0 ; jsig >I
    push rax
    call f_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__init_0: ; jsig I>I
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
    call f_OpenGLESGraphicsCompositeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLESGraphicsCompositeFactory__clinit ; jsig >I
    push jcid_OpenGLESGraphicsCompositeFactory
    push jsize_OpenGLESGraphicsCompositeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLESGraphicsCompositeFactory__init_0 ; jsig I>I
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
f_OpenGLESGraphicsCompositeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLESGraphicsCompositeFactory__clinit ; jsig >I
    call f_OpenGLESGraphicsCompositeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__m_set_1__pO__xOpenGLESGraphicsFactory: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGraphicsCompositeFactory__m_get_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory ; jsig I>I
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
g_OpenGLESGraphicsCompositeFactory__sinit: dq 0
g_OpenGLESGraphicsCompositeFactory__sv_instance: dq 0
section .text

