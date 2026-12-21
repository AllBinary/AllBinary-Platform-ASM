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
; jpackage org.allbinary.graphics.opengles.shader
; jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
; jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
f_AppRendererShaderUpdaterFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AppRendererShaderUpdaterFactory__clinit ; jsig >I
    mov rax, [g_AppRendererShaderUpdaterFactory__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AppRendererShaderUpdaterFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AppRendererShaderUpdaterFactory__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AppRendererShaderUpdaterFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AppRendererShaderUpdaterFactory__sinit], 1
    call f_ShaderUpdater__clinit ; jsig >I
    call f_AppRendererShaderUpdaterFactory__new_0 ; jsig >I
    mov [g_AppRendererShaderUpdaterFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY ; jsig II>I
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
    push qword [rbp+16]
    call f_AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_AppRendererShaderUpdaterFactory__uset_shaderCompositeArray ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ShaderUpdater__init_0 ; jsig I>I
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
    call f_AppRendererShaderUpdaterFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AppRendererShaderUpdaterFactory__clinit ; jsig >I
    push jcid_AppRendererShaderUpdaterFactory
    push jsize_AppRendererShaderUpdaterFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AppRendererShaderUpdaterFactory__init_0 ; jsig I>I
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
f_AppRendererShaderUpdaterFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AppRendererShaderUpdaterFactory__clinit ; jsig >I
    call f_AppRendererShaderUpdaterFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__m_getTestShaders_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO__xAny: ; jsig II>I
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
section .data
g_AppRendererShaderUpdaterFactory__sinit: dq 0
g_AppRendererShaderUpdaterFactory__sv_instanceC: dq 0
section .text

