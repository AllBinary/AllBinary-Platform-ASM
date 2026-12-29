;
; AllBinary Open License Version 1
; Copyright (c) 2025 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles.shader

; jclass ShaderComposite extends Object
; jfield ShaderComposite disableProgramShaderOpenGLProcessor requiresOpenGLVersion shaderArray shaderInitializer compositeShaderUpdater modelViewProjection colorOpenGLProcessor vertexOpenGLProcessor useProgramShaderOpenGLProcessor shaderMatrixOpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor uniformLightPositionOpenGLProcessor uniformLightColorOpenGLProcessor uniformCameraPositionOpenGLProcessor uniformTextureUnitOpenGLProcessor programHandle
; jprim ShaderComposite programHandle
; jfref ShaderComposite disableProgramShaderOpenGLProcessor:OpenGLProcessor requiresOpenGLVersion:String shaderArray:Shader[] shaderInitializer:ShaderInitializer compositeShaderUpdater:CompositeShaderUpdater modelViewProjection:ModelViewProjection colorOpenGLProcessor:OpenGLProcessor vertexOpenGLProcessor:OpenGLProcessor useProgramShaderOpenGLProcessor:OpenGLProcessor shaderMatrixOpenGLProcessor:OpenGLProcessor colorEnableVertexAttribArrayOpenGLProcessor:OpenGLProcessor normalEnableVertexAttribArrayOpenGLProcessor:OpenGLProcessor vertexEnableVertexAttribArrayOpenGLProcessor:OpenGLProcessor textureEnableVertexAttribArrayOpenGLProcessor:OpenGLProcessor colorDisableVertexAttribArrayOpenGLProcessor:OpenGLProcessor normalDisableVertexAttribArrayOpenGLProcessor:OpenGLProcessor vertexDisableVertexAttribArrayOpenGLProcessor:OpenGLProcessor textureDisableVertexAttribArrayOpenGLProcessor:OpenGLProcessor uniformLightPositionOpenGLProcessor:OpenGLObject3dProcessor uniformLightColorOpenGLProcessor:OpenGLObject3dProcessor uniformCameraPositionOpenGLProcessor:OpenGLObject3dProcessor uniformTextureUnitOpenGLProcessor:OpenGLObject3dProcessor
section .data
g_ShaderComposite__sinit: dq 0
section .text
f_ShaderComposite__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ShaderComposite__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ShaderComposite__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_useProgramShaderOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_shaderMatrixOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_colorEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_normalEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_vertexEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_textureEnableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_colorDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_normalDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_vertexDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_textureDisableVertexAttribArrayOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformLightPositionOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformLightColorOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformCameraPositionOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_NullOpenGLTextureProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderComposite__uset_uniformTextureUnitOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__init_8: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+72]
    mov [rbp-16], rax
    mov rax, [rbp+64]
    mov [rbp-24], rax
    mov rax, [rbp+56]
    mov [rbp-32], rax
    mov rax, [rbp+48]
    mov [rbp-40], rax
    mov rax, [rbp+40]
    mov [rbp-48], rax
    mov rax, [rbp+32]
    mov [rbp-56], rax
    mov rax, [rbp+24]
    mov [rbp-64], rax
    mov rax, [rbp+16]
    mov [rbp-72], rax
    push qword [rbp+80]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+80]
    call f_ShaderComposite__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+80]
    push qword [rbp-16]
    call f_ShaderComposite__uset_requiresOpenGLVersion ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-24]
    call f_ShaderComposite__uset_shaderArray ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-40]
    call f_ShaderComposite__uset_shaderInitializer ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-32]
    call f_ShaderComposite__uset_compositeShaderUpdater ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-48]
    call f_ShaderComposite__uset_modelViewProjection ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-56]
    call f_ShaderComposite__uset_colorOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-64]
    call f_ShaderComposite__uset_vertexOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-72]
    call f_ShaderComposite__uset_disableProgramShaderOpenGLProcessor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__new_8: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ShaderComposite__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ShaderComposite
    push jsize_ShaderComposite
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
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
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShaderComposite__m_init_1__pO__xGL10: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_ShaderComposite__uget_shaderInitializer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_ShaderComposite__uget_shaderArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ShaderComposite__uget_compositeShaderUpdater ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_attributeArray__of_org_dallbinary_dgraphics_dopengles_dshader_dCompositeShaderUpdater ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_3__hOAA ; jsig IIII>I
    add rsp, 32
    push rax
    call f_ShaderComposite__uset_programHandle ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

