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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLCapabilities extends Object
; jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
f_OpenGLCapabilities__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLCapabilities__clinit ; jsig >I
    mov rax, [g_OpenGLCapabilities__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_OpenGLCapabilities__sv_instance], rax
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
    mov rax, [g_OpenGLCapabilities__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLCapabilities__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLCapabilities__new_0 ; jsig >I
    mov [g_OpenGLCapabilities__sv_instance], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLCapabilities__uset_logUtil ; jsig II>I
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
    push 1
    call f_OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLCapabilities__uset_stringUtil ; jsig II>I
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
    push 0
    call f_OpenGLCapabilities__uset_initialized ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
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
    push 0
    call f_OpenGLCapabilities__uset_shaderVersion ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_acceleratedString ; jsig II>I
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
    push 64
    call f_OpenGLCapabilities__uset_maxTextureSize ; jsig II>I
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
    call f_jlit_5b636640afa5aa6892e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_1_0 ; jsig II>I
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
    call f_jlit_a1ef1692795cc0bfa55f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_1_1 ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_7dd77b763caadff6e4d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_2_0 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_jlit_35df230b8e7b7b093707 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_0 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    call f_jlit_f3965c1a540ff099c9b4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    call f_jlit_2b3fc55dbd3066bb30d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_3_2 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_jlit_79c28f309d386b2398d8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_jlit_d8512c5e3161a690e245 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_VERSION_UNK ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    call f_jlit_e18f9e7875910cb591eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    call f_jlit_c927a73c9190b16bafd0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLCapabilities__clinit ; jsig >I
    call f_OpenGLCapabilities__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__init_0: ; jsig I>I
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
    call f_OpenGLCapabilities__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLCapabilities__clinit ; jsig >I
    push jcid_OpenGLCapabilities
    push jsize_OpenGLCapabilities
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLCapabilities__init_0 ; jsig I>I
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
f_OpenGLCapabilities__m_isInitialized_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_initialized ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_requireInitialization_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr bbe89c68f33dede664f3 18 105 110 105 116 71 76 67 97 112 97 98 105 108 105 116 105 101 115
; jstr b4e38f62a7d6c1b1b582 12 112 105 120 101 108 102 108 105 110 103 101 114
; jstr 14093f6a314f3fd6e57a 17 80 114 111 98 97 98 108 121 32 78 111 116 32 102 111 114 32
; jstr 4b295e30ef867a434c76 13 80 114 111 98 97 98 108 121 32 102 111 114 32
; jstr dabf99f26322397935ce 4 32 49 46 48
; jstr 6c339dfbce2c15dd8413 4 32 49 46 49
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
    sub rsp, 96
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_jlit_bbe89c68f33dede664f3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L1:
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_OpenGLImageSpecificFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GL10__sget_GL_VERSION ; jsig >I
    push rax
    call f_jm_glGetString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov rax, 0x8b8c
    mov [rbp-56], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jm_glGetString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
.L8:
.L10:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    push 46
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    push 32
    call f_String__m_lastIndexOfChar_1 ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L9
.L13:
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glShaderVersionString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L9
.L15:
.L14:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L9
.L16:
.L12:
    jmp .L9
    jmp .L10
.L9:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L17:
    test rax, rax
    jz .L18
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
.L18:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GL10__sget_GL_RENDERER ; jsig >I
    push rax
    call f_jm_glGetString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GL10__sget_GL_VENDOR ; jsig >I
    push rax
    call f_jm_glGetString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GL10__sget_GL_EXTENSIONS ; jsig >I
    push rax
    call f_jm_glGetString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L0
.L24:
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
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_glExtensionGPUShader100 ; jsig II>I
    add rsp, 16
    jmp .L26
.L25:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionGPUShader100 ; jsig II>I
    add rsp, 16
.L26:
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
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_glExtensionGPUShader4 ; jsig II>I
    add rsp, 16
    jmp .L28
.L27:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionGPUShader4 ; jsig II>I
    add rsp, 16
.L28:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glRenderer ; jsig II>I
    add rsp, 16
.L29:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toLowerCase_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_b4e38f62a7d6c1b1b582 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    push qword [rbp+24]
    call f_jlit_14093f6a314f3fd6e57a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_possiblyAccelerated ; jsig II>I
    add rsp, 16
    jmp .L31
.L30:
    push qword [rbp+24]
    call f_jlit_4b295e30ef867a434c76 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_possiblyAccelerated ; jsig II>I
    add rsp, 16
.L31:
    push qword [rbp+24]
    push 0
    call f_OpenGLCapabilities__uset_glExtensionDrawTexture ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersionString ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    jmp .L33
.L32:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_dabf99f26322397935ce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    jmp .L35
.L34:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6c339dfbce2c15dd8413 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
    jmp .L37
.L36:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_UNK ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVersion ; jsig II>I
    add rsp, 16
.L37:
.L35:
.L33:
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GL11
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
    jmp .L39
.L38:
    push qword [rbp-8]
    call f_jclass ; jsig I>I
    add rsp, 8
    push rax
    push jcid_GL10
    call f_jisa ; jsig II>B
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_VERSION_1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glInstanceVersion ; jsig II>I
    add rsp, 16
.L40:
.L39:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glVendor ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glVendor ; jsig II>I
    add rsp, 16
.L41:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLCapabilities__uset_glExtensions ; jsig II>I
    add rsp, 16
.L42:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_possiblyAccelerated ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_7eb9a49f3e31ed873049 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_c1fcfbc1bafaf6898379 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    push qword [rbp-32]
    call f_jgetf_OPENGL_VERTEX_BUFFER_OBJECT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isExtension_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L0
.L44:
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L45
    push qword [rbp+24]
    push qword [rbp-32]
    call f_jgetf_OPENGL_VERTEX_BUFFER_OBJECT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isExtension_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L45:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    call f_jlit_abf0d5bc728599a83a31 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    jmp .L0
.L48:
    jmp .L49
.L47:
    call f_jlit_0e7294ef0056c5c88258 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L0
.L50:
.L49:
.L46:
.L43:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L0
.L51:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_OPENGL_AUTO_SELECT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_vertexBufferObjectSupport ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    push qword [rbp-40]
    call f_OpenGLESGL11VBOImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    jmp .L0
.L54:
    jmp .L55
.L53:
    push qword [rbp-48]
    call f_jlit_da8ac71ae325840ad86a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    jmp .L0
.L56:
    push qword [rbp-48]
    push qword [rbp-88]
    push qword [rbp-32]
    call f_jgetf_OPENGL_DRAW_TEXTURE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L0
.L57:
    push qword [rbp-48]
    call f_jlit_75213d4d69af3d46795e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    jmp .L0
.L58:
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    jmp .L0
.L59:
    push qword [rbp-40]
    call f_OpenGLESGL10ImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    jmp .L0
.L60:
.L55:
    jmp .L61
.L52:
    push qword [rbp-48]
    push qword [rbp-88]
    push qword [rbp-32]
    call f_jgetf_OPENGL_AUTO_SELECT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    jmp .L0
.L62:
    push qword [rbp-48]
    call f_jlit_5f77bd9418dcd944b020 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    jmp .L0
.L63:
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    jmp .L0
.L64:
    push qword [rbp-40]
    call f_OpenGLESGL10ImageFactory__new_0 ; jsig >I
    push rax
    call f_jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    jmp .L0
.L65:
.L61:
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L0
.L66:
    push qword [rbp-8]
    call f_GL10__sget_GL_MAX_TEXTURE_SIZE ; jsig >I
    push rax
    push qword [rbp-96]
    push 0
    call f_jm_glGetIntegerv_3__hIAI__xint_intA_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L0
.L67:
    push qword [rbp+24]
    push qword [rbp-96]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_OpenGLCapabilities__uset_maxTextureSize ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    jmp .L0
.L68:
    push qword [rbp+24]
    push 1
    call f_OpenGLCapabilities__uset_initialized ; jsig II>I
    add rsp, 16
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L69:
    test rax, rax
    jz .L70
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    mov rax, 0
    jmp .ret
.L71:
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    jmp .ret
.L72:
.L70:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    mov rax, 0
    jmp .ret
.L73:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 1
    jmp .ret
    jmp .L2
.L1:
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
f_OpenGLCapabilities__m_isGlExtensionDrawTexture_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glExtensionDrawTexture ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlExtensionGPUShader100_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensionGPUShader100 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlExtensionGPUShader4_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glExtensionGPUShader4 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlVersion_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glVersion ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlVersionString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlShaderVersion_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isGlThreedDrawTexture_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glThreedDrawTexture ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_getGlRenderer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isVertexBufferObjectSupport_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    call f_OpenGLCapabilities__uget_vertexBufferObjectSupport ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLCapabilities__m_isTextureSizeValid_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_requireInitialization_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_OpenGLCapabilities__uget_maxTextureSize ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 1
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    mov rax, 0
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
    sub rsp, 72
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jlit_67186e771b525156df05 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_53cc3b19a662e31658b9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glShaderVersionString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_122fd8f323c0a9a78cb2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glRenderer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_b0c69fca3379bb35a393 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glVendor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_215c1c2694df43e0dfaf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_acceleratedString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    call f_jlit_312c186fd6934624b896 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_jm_isVertexBufferObjectSupport_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-16]
    call f_jlit_f67cab28c67c6263b40f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_maxTextureSize ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp-16]
    call f_jlit_b72bd21cefe3408a9b7e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
.L22:
    push qword [rbp-8]
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L21
.L23:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_glExtensions ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L21
.L24:
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L21
.L25:
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L27:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L28
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L28:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L29
    jmp .L26
.L29:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L26
.L30:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLCapabilities__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L26
.L31:
    jmp .L27
.L26:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L21
.L32:
    jmp .L21
    jmp .L22
.L21:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L33:
    test rax, rax
    jz .L34
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp-72]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-72]
    call f_jgetf_TOSTRING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
.L34:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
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
g_OpenGLCapabilities__sinit: dq 0
g_OpenGLCapabilities__sv_instance: dq 0
section .text

