;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.graphics.opengles

; jclass OpenGLCapabilities extends Object
; jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
; jprim OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW initialized shaderVersion possiblyAccelerated maxTextureSize glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
; jfref OpenGLCapabilities logUtil:LogUtil stringUtil:StringUtil glVersionString:String glShaderVersionString:String glRenderer:String glVendor:String glExtensions:String acceleratedString:String VERSION_1_0:String VERSION_1_1:String VERSION_2_0:String VERSION_3_0:String VERSION_3_1:String VERSION_3_2:String VERSION_HIGHER_THAN_EXISTS:String VERSION_UNK:String GL_EXT_GPU_SHADER_100:String GL_EXT_GPU_SHADER4:String glVersion:String glInstanceVersion:String
section .data
g_OpenGLCapabilities__sinit: dq 0
g_OpenGLCapabilities__sv_instance: dq 0
section .text
f_OpenGLCapabilities__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLCapabilities__clinit ; jsig >I
    push qword [g_OpenGLCapabilities__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLCapabilities__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OpenGLCapabilities__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OpenGLCapabilities__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OpenGLCapabilities__sinit], 1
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
    lea rax, [g_OpenGLCapabilities__sv_instance]
    push rax
    call f_OpenGLCapabilities__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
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
; jstr 5b636640afa5aa6892e2 3 49 46 48
; jstr a1ef1692795cc0bfa55f 3 49 46 49
; jstr 7dd77b763caadff6e4d6 3 50 46 48
; jstr 35df230b8e7b7b093707 3 51 46 48
; jstr f3965c1a540ff099c9b4 3 51 46 49
; jstr 2b3fc55dbd3066bb30d3 3 51 46 50
; jstr 79c28f309d386b2398d8 7 57 57 57 46 57 57 57
; jstr d8512c5e3161a690e245 3 85 110 107
; jstr e18f9e7875910cb591eb 27 71 76 95 65 82 66 95 115 104 97 100 105 110 103 95 108 97 110 103 117 97 103 101 95 49 48 48
; jstr c927a73c9190b16bafd0 18 71 76 95 69 88 84 95 103 112 117 95 115 104 97 100 101 114 52
f_OpenGLCapabilities__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLCapabilities__uset_logUtil ; jsig II>I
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
    push 1
    call f_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLCapabilities__uset_stringUtil ; jsig II>I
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
    push 0
    call f_OpenGLCapabilities__uset_initialized ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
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
    push 0
    call f_OpenGLCapabilities__uset_shaderVersion ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_acceleratedString ; jsig II>I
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
    push 64
    call f_OpenGLCapabilities__uset_maxTextureSize ; jsig II>I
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
    lea rax, [jlso_5b636640afa5aa6892e2]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_1_0 ; jsig II>I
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
    lea rax, [jlso_a1ef1692795cc0bfa55f]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_1_1 ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_7dd77b763caadff6e4d6]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_2_0 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    lea rax, [jlso_35df230b8e7b7b093707]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_0 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    lea rax, [jlso_f3965c1a540ff099c9b4]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_1 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    lea rax, [jlso_2b3fc55dbd3066bb30d3]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp+16]
    lea rax, [jlso_79c28f309d386b2398d8]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    lea rax, [jlso_d8512c5e3161a690e245]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_VERSION_UNK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    lea rax, [jlso_e18f9e7875910cb591eb]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    lea rax, [jlso_c927a73c9190b16bafd0]
    shr rax, 3
    push rax
    call f_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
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
f_OpenGLCapabilities__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLCapabilities__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLCapabilities__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__init_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__initFields ; jsig I>I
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
f_OpenGLCapabilities__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OpenGLCapabilities__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OpenGLCapabilities
    push jsize_OpenGLCapabilities
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_OpenGLCapabilities__init_0 ; jsig I>I
    add rsp, 8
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
f_OpenGLCapabilities__m_isInitialized_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_initialized ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_requireInitialization_0: ; jsig I>I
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
; jstr bbe89c68f33dede664f3 18 105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115
; jstr 6b06db1bd591a9c7b8f5 15 79 112 101 110 71 76 32 69 83 45 67 77 32 49 46
; jstr 06daa7297e0648d2c0d4 15 79 112 101 110 71 76 32 69 83 45 67 76 32 49 46
; jstr 7195cc5e6ec559e7b22f 12 79 112 101 110 71 76 32 69 83 32 49 46
; jstr b4e38f62a7d6c1b1b582 12 112 105 120 101 108 102 108 105 110 103 101 114
; jstr 14093f6a314f3fd6e57a 17 80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32
; jstr 4b295e30ef867a434c76 13 80 114 111 98 97 98 108 121 32 102 111 114 32
; jstr dabf99f26322397935ce 4 32 49 46 48
; jstr 6c339dfbce2c15dd8413 4 32 49 46 49
; jstr acd9bd20c1423e526b01 13 79 112 101 110 71 76 32 69 83 32 50 46 48
; jstr 5912f28bb4da34126cbd 13 79 112 101 110 71 76 32 69 83 32 51 46 48
; jstr 685b102116c51d307f5e 13 79 112 101 110 71 76 32 69 83 32 51 46 49
; jstr 4bef7ca6426f95d80d2c 13 79 112 101 110 71 76 32 69 83 32 51 46 50
; jstr 7eb9a49f3e31ed873049 5 86 66 79 58 63
; jstr c1fcfbc1bafaf6898379 2 124 124
; jstr abf0d5bc728599a83a31 68 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 98 121 32 100 101 102 97 117 108 116 32 102 111 114 32 65 110 100 114 111 105 100
; jstr 0e7294ef0056c5c88258 53 86 66 79 32 105 109 112 108 101 109 101 110 116 97 116 105 111 110 32 119 97 115 32 100 101 116 101 99 116 101 100 44 32 98 117 116 32 100 105 115 97 98 108 101 100 32 102 111 114 32 110 111 119
; jstr da8ac71ae325840ad86a 17 79 112 101 110 71 76 32 105 115 32 111 110 32 98 117 116 32
; jstr 75213d4d69af3d46795e 18 32 119 97 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101
; jstr 5f77bd9418dcd944b020 10 32 105 115 32 110 111 116 32 111 110
f_OpenGLCapabilities__m_initCapabilities_1__pO__xGL10: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    lea rax, [jlso_bbe89c68f33dede664f3]
    shr rax, 3
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_OpenGLImageSpecificFactory__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GL10__sget_GL_VERSION ; jsig >I
    push rax
    call f_jm_glGetString_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    mov rax, 35724
    mov [rbp-80], rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L8
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6b06db1bd591a9c7b8f5]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L10
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_06daa7297e0648d2c0d4]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L10
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7195cc5e6ec559e7b22f]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
.L10:
    mov eax, 1
    jmp .L9
.L8:
    xor eax, eax
.L9:
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp+24]
    cmp qword [rbp-88], 0
    jz .L12
    xor eax, eax
    jmp .L13
.L12:
    push qword [rbp-16]
    push qword [rbp-80]
    call f_jm_glGetString_1__hI__xint ; jsig II>I
    add rsp, 16
.L13:
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
.L17:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L20
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    push 46
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    test rax, rax
    jl .L20
    mov eax, 1
    jmp .L21
.L20:
    xor eax, eax
.L21:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    push 32
    call f_String__m_lastIndexOfChar_1 ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L18
.L22:
    cmp qword [rbp-104], 0
    jl .L23
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-104]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L18
.L24:
.L23:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_replace_2__hSS ; jsig III>I
    add rsp, 24
    push rax
    call f_Integer__s_parseInt_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_shaderVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L18
.L25:
    jmp .L26
.L19:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L18
.L27:
.L26:
    jmp .L18
    jmp .L17
.L18:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L28
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    call f_jr_excTake ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L2
.L29:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp-104]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L2
.L30:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L28:
    cmp qword [g_jexc], 0
    je .L31
    jmp .L2
.L31:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GL10__sget_GL_RENDERER ; jsig >I
    push rax
    call f_jm_glGetString_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GL10__sget_GL_VENDOR ; jsig >I
    push rax
    call f_jm_glGetString_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L2
.L33:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_GL10__sget_GL_EXTENSIONS ; jsig >I
    push rax
    call f_jm_glGetString_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L2
.L34:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L35
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_glExtensionGPUShader100 ; jsig II>I
    add rsp, 16
    jmp .L36
.L35:
    cmp qword [g_jexc], 0
    je .L37
    jmp .L2
    jmp .L38
.L37:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionGPUShader100 ; jsig II>I
    add rsp, 16
.L38:
.L36:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L39
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_glExtensionGPUShader4 ; jsig II>I
    add rsp, 16
    jmp .L40
.L39:
    cmp qword [g_jexc], 0
    je .L41
    jmp .L2
    jmp .L42
.L41:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionGPUShader4 ; jsig II>I
    add rsp, 16
.L42:
.L40:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L2
.L44:
.L43:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toLowerCase_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_b4e38f62a7d6c1b1b582]
    shr rax, 3
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L45
    push qword [rbp+24]
    lea rax, [jlso_14093f6a314f3fd6e57a]
    shr rax, 3
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_acceleratedString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_possiblyAccelerated ; jsig II>I
    add rsp, 16
    jmp .L46
.L45:
    cmp qword [g_jexc], 0
    je .L47
    jmp .L2
    jmp .L48
.L47:
    push qword [rbp+24]
    lea rax, [jlso_4b295e30ef867a434c76]
    shr rax, 3
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_acceleratedString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_possiblyAccelerated ; jsig II>I
    add rsp, 16
.L48:
.L46:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionDrawTexture ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L49
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L51
.L49:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dabf99f26322397935ce]
    shr rax, 3
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L53
.L52:
    cmp qword [g_jexc], 0
    je .L54
    jmp .L2
    jmp .L55
.L54:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6c339dfbce2c15dd8413]
    shr rax, 3
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L56
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L57
.L56:
    cmp qword [g_jexc], 0
    je .L58
    jmp .L2
    jmp .L59
.L58:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_acd9bd20c1423e526b01]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L60
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_2_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L61
.L60:
    cmp qword [g_jexc], 0
    je .L62
    jmp .L2
    jmp .L63
.L62:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5912f28bb4da34126cbd]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L64
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_3_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L65
.L64:
    cmp qword [g_jexc], 0
    je .L66
    jmp .L2
    jmp .L67
.L66:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_685b102116c51d307f5e]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L68
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_3_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L69
.L68:
    cmp qword [g_jexc], 0
    je .L70
    jmp .L2
    jmp .L71
.L70:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4bef7ca6426f95d80d2c]
    shr rax, 3
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L72
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_3_2 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L73
.L72:
    cmp qword [g_jexc], 0
    je .L74
    jmp .L2
    jmp .L75
.L74:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
.L75:
.L73:
.L71:
.L69:
.L67:
.L65:
.L63:
.L61:
.L59:
.L57:
.L55:
.L53:
.L51:
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GL11
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L76
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L77
.L76:
    push qword [rbp-16]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GL10
    call f_jisa ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L78
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
.L78:
.L77:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVendor ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L79
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    jmp .L2
.L80:
.L79:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L81
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    jmp .L2
.L82:
.L81:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_possiblyAccelerated ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L83
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_7eb9a49f3e31ed873049]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glInstanceVersion ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_c1fcfbc1bafaf6898379]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    push qword [rbp-56]
    call f_jgetf_OPENGL_VERTEX_BUFFER_OBJECT__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isExtension_1__hO__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    jmp .L2
.L84:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glInstanceVersion ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L88
    push qword [rbp+24]
    push qword [rbp-56]
    call f_jgetf_OPENGL_VERTEX_BUFFER_OBJECT__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isExtension_1__hO__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L86
.L88:
    mov eax, 1
    jmp .L87
.L86:
    xor eax, eax
.L87:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    push qword [rbp-8]
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L89
    lea rax, [jlso_abf0d5bc728599a83a31]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    jmp .L2
.L90:
    jmp .L91
.L89:
    cmp qword [g_jexc], 0
    je .L92
    jmp .L2
    jmp .L93
.L92:
    lea rax, [jlso_0e7294ef0056c5c88258]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L94
    jmp .L2
.L94:
.L93:
.L91:
    jmp .L95
.L85:
    cmp qword [g_jexc], 0
    je .L96
    jmp .L2
.L96:
.L95:
.L83:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L97
    jmp .L2
.L97:
    push qword [rbp-8]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jgetf_OPENGL_AUTO_SELECT__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L98
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_vertexBufferObjectSupport ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L99
    push qword [rbp-64]
    call f_OpenGLESGL11VBOImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L100
    jmp .L2
.L100:
    jmp .L101
.L99:
    push qword [rbp-72]
    lea rax, [jlso_da8ac71ae325840ad86a]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L102
    jmp .L2
.L102:
    push qword [rbp-72]
    push qword [rbp-104]
    push qword [rbp-56]
    call f_jgetf_OPENGL_DRAW_TEXTURE__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L103
    jmp .L2
.L103:
    push qword [rbp-72]
    lea rax, [jlso_75213d4d69af3d46795e]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L104
    jmp .L2
.L104:
    push qword [rbp-72]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L105
    jmp .L2
.L105:
    push qword [rbp-64]
    call f_OpenGLESGL10ImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    jmp .L2
.L106:
.L101:
    jmp .L107
.L98:
    cmp qword [g_jexc], 0
    je .L108
    jmp .L2
    jmp .L109
.L108:
    push qword [rbp-72]
    push qword [rbp-104]
    push qword [rbp-56]
    call f_jgetf_OPENGL_AUTO_SELECT__of_org_dallbinary_dgraphics_dopengles_dOpenGLFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L110
    jmp .L2
.L110:
    push qword [rbp-72]
    lea rax, [jlso_5f77bd9418dcd944b020]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L111
    jmp .L2
.L111:
    push qword [rbp-72]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    jmp .L2
.L112:
    push qword [rbp-64]
    call f_OpenGLESGL10ImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L113
    jmp .L2
.L113:
.L109:
.L107:
    push 1
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L114
    jmp .L2
.L114:
    push qword [rbp-16]
    call f_GL10__sget_GL_MAX_TEXTURE_SIZE ; jsig >I
    push rax
    push qword [rbp-112]
    push 0
    call f_jm_glGetIntegerv_3__hIAI__xint_intA_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L115
    jmp .L2
.L115:
    push qword [rbp+24]
    push qword [rbp-112]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_maxTextureSize ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L116
    jmp .L2
.L116:
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_initialized ; jsig II>I
    add rsp, 16
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L117
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L117
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L118
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L118:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L119
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L119:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L117:
    cmp qword [g_jexc], 0
    je .L120
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L120:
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
f_OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    cmp qword [rbp-24], 0
    jl .L2
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L2:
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
f_OpenGLCapabilities__m_isGlExtensionDrawTexture_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensionDrawTexture ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlExtensionGPUShader100_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensionGPUShader100 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlExtensionGPUShader4_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensionGPUShader4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlVersion_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersion ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlVersionString_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlShaderVersion_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlThreedDrawTexture_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glThreedDrawTexture ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlRenderer_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isVertexBufferObjectSupport_0: ; jsig I>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_vertexBufferObjectSupport ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isTextureSizeValid_1__pI: ; jsig II>I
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
    call f_jm_requireInitialization_0__of_org_dallbinary_dgraphics_dopengles_dOpenGLCapabilities ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_maxTextureSize ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-16]
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
; jstr 67186e771b525156df05 12 71 76 95 86 69 82 83 73 79 78 58 32
; jstr 53cc3b19a662e31658b9 30 32 71 76 95 83 72 65 68 73 78 71 95 76 65 78 71 85 65 71 69 95 86 69 82 83 73 79 78 58 32
; jstr 122fd8f323c0a9a78cb2 14 32 71 76 95 82 69 78 68 69 82 69 82 58 32
; jstr b0c69fca3379bb35a393 12 32 71 76 95 86 69 78 68 79 82 58 32
; jstr 215c1c2694df43e0dfaf 17 32 73 115 32 65 99 99 101 108 101 114 97 116 101 100 58 32
; jstr 312c186fd6934624b896 14 32 86 66 79 32 83 117 112 112 111 114 116 58 32
; jstr f67cab28c67c6263b40f 19 32 77 97 120 32 84 101 120 116 117 114 101 32 83 105 122 101 58 32
; jstr b72bd21cefe3408a9b7e 16 32 71 76 95 69 88 84 69 78 83 73 79 78 83 58 32
f_OpenGLCapabilities__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    lea rax, [jlso_67186e771b525156df05]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_53cc3b19a662e31658b9]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_122fd8f323c0a9a78cb2]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_b0c69fca3379bb35a393]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVendor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_215c1c2694df43e0dfaf]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_acceleratedString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_312c186fd6934624b896]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_jm_isVertexBufferObjectSupport_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp-24]
    lea rax, [jlso_f67cab28c67c6263b40f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_maxTextureSize ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-24]
    lea rax, [jlso_b72bd21cefe3408a9b7e]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L22:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L23
.L24:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L23
.L25:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L23
.L26:
    xor eax, eax
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L27:
    cmp qword [rbp-80], 0
    jnz .L29
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
.L29:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    cmp rax, [rbp-64]
    jl .L30
    jmp .L28
.L30:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L23
.L31:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L23
.L32:
    jmp .L27
.L28:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L23
    jmp .L22
.L23:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L33
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp-56]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-56]
    call f_jgetf_TOSTRING__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L33:
    cmp qword [g_jexc], 0
    je .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

