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
; jclass ShaderComposite extends Object
; jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
f_ShaderComposite__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ShaderComposite__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ShaderComposite__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_useProgramShaderOpenGLProcessor ; jsig II>I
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
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_shaderMatrixOpenGLProcessor ; jsig II>I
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
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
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
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformLightPositionOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformLightColorOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformCameraPositionOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformTextureUnitOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__init_8: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+72]
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+80]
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
    push qword [rbp+80]
    call f_ShaderComposite__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+80]
    push qword [rbp-8]
    call f_ShaderComposite__uset_requiresOpenGLVersion ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-16]
    call f_ShaderComposite__uset_shaderArray ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-32]
    call f_ShaderComposite__uset_shaderInitializer ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-24]
    call f_ShaderComposite__uset_compositeShaderUpdater ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-40]
    call f_ShaderComposite__uset_modelViewProjection ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-48]
    call f_ShaderComposite__uset_colorOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-56]
    call f_ShaderComposite__uset_vertexOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-64]
    call f_ShaderComposite__uset_disableProgramShaderOpenGLProcessor ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__new_8: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ShaderComposite__clinit ; jsig >I
    push jcid_ShaderComposite
    push jsize_ShaderComposite
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ShaderComposite__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
f_ShaderComposite__m_init_1__pO__xGL10: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_ShaderComposite__uget_shaderInitializer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_ShaderComposite__uget_shaderArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ShaderComposite__uget_compositeShaderUpdater ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_attributeArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_3__hOAU ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ShaderComposite__uset_programHandle ; jsig II>I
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
section .data
g_ShaderComposite__sinit: dq 0
section .text

