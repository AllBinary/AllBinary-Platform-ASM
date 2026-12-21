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
; jpackage org.allbinary.graphics.opengles.vbo
; jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
f_TextureAttributePointerVBOOpenGLProcessor__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TextureAttributePointerVBOOpenGLProcessor__clinit ; jsig >I
    mov rax, [g_TextureAttributePointerVBOOpenGLProcessor__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TextureAttributePointerVBOOpenGLProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TextureAttributePointerVBOOpenGLProcessor__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TextureAttributePointerVBOOpenGLProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TextureAttributePointerVBOOpenGLProcessor__sinit], 1
    call f_ObjectThreedOpenGLProcessor__clinit ; jsig >I
    call f_TextureAttributePointerVBOOpenGLProcessor__new_0 ; jsig >I
    mov [g_TextureAttributePointerVBOOpenGLProcessor__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TextureAttributePointerVBOOpenGLProcessor__clinit ; jsig >I
    call f_TextureAttributePointerVBOOpenGLProcessor__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ObjectThreedOpenGLProcessor__init_0 ; jsig I>I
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
    call f_TextureAttributePointerVBOOpenGLProcessor__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TextureAttributePointerVBOOpenGLProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TextureAttributePointerVBOOpenGLProcessor__clinit ; jsig >I
    push jcid_TextureAttributePointerVBOOpenGLProcessor
    push jsize_TextureAttributePointerVBOOpenGLProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TextureAttributePointerVBOOpenGLProcessor__init_0 ; jsig I>I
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
f_TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO__xGL10_Any: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TextureAttributePointerVBOOpenGLProcessor__sinit: dq 0
g_TextureAttributePointerVBOOpenGLProcessor__sv_instance: dq 0
section .text

