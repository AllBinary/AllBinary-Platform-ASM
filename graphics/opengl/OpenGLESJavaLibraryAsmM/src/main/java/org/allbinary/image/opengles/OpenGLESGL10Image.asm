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
; jpackage org.allbinary.image.opengles

; jclass OpenGLESGL10Image extends OpenGLESImage
; jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
; jfref OpenGLESGL10Image textureVertexFloatBuffer:FloatBuffer realOpenGLESImageDraw:OpenGLESImageDraw openGLESImageDraw:OpenGLESImageDraw
section .data
g_OpenGLESGL10Image__sinit: dq 0
section .text
f_OpenGLESGL10Image__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OpenGLESGL10Image__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OpenGLESGL10Image__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_OpenGLESImage__clinit ; jsig >I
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
f_OpenGLESGL10Image__initFields: ; jsig I>I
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
    mov rax, 4
    imul rax, rax, 4
    movsxd rax, eax
    imul rax, rax, 2
    movsxd rax, eax
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hO__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_textureVertexFloatBuffer ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLESGL10Image_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_realOpenGLESImageDraw ; jsig II>I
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
    call f_OpenGLESImageDraw__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image__uset_openGLESImageDraw ; jsig II>I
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
f_OpenGLESGL10Image__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_OpenGLESImage__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+40]
    call f_OpenGLESGL10Image__initFields ; jsig I>I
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
    push qword [rbp+40]
    call f_jm_initVertices_0 ; jsig I>I
    add rsp, 8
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
f_OpenGLESGL10Image__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OpenGLESGL10Image__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OpenGLESGL10Image
    push jsize_OpenGLESGL10Image
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_OpenGLESGL10Image__init_3 ; jsig IIII>I
    add rsp, 32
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
f_OpenGLESGL10Image__m_initVertices_0: ; jsig I>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_rewind_0 ; jsig I>I
    add rsp, 8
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
f_OpenGLESGL10Image__m_set_1__pO__xGL: ; jsig II>I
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
    push qword [rbp-16]
    call f_jcast_GL10 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-24]
    call f_OpenGLESImage__m_initTexture_1__hO__xGL10 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_OpenGLESGL10Image__uget_textureFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push 0
    push qword [rbp+24]
    push 0
    push 1
    call f_jm_load_6__hOIIOIZ ; jsig IIIIIII>I
    add rsp, 56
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
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI__xint ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLESGL10Image__uget_realOpenGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_openGLESImageDraw ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_OpenGLLogUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp+24]
    call f_jm_logError_2__hOO ; jsig III>I
    add rsp, 24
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
    jmp .L6
.L2:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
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
f_OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: ; jsig IIIIIIIIII>I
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
    mov rax, [rbp+80]
    mov [rbp-16], rax
    mov rax, [rbp+72]
    mov [rbp-24], rax
    mov rax, [rbp+64]
    mov [rbp-32], rax
    mov rax, [rbp+56]
    mov [rbp-40], rax
    mov rax, [rbp+48]
    mov [rbp-48], rax
    mov rax, [rbp+40]
    mov [rbp-56], rax
    mov rax, [rbp+32]
    mov [rbp-64], rax
    mov rax, [rbp+24]
    mov [rbp-72], rax
    mov rax, [rbp+16]
    mov [rbp-80], rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image__uget_openGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push qword [rbp-80]
    call f_jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ; jsig IIIIIIIIII>I
    add rsp, 80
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
f_OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image__uget_openGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_draw_4__hOIII__xGL10_int_int_int ; jsig IIIII>I
    add rsp, 40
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

; jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
; jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
; jfref OpenGLESGL10Image_1 jouter:OpenGLESGL10Image glUtil:GLUtil displayInfoSingleton:DisplayInfoSingleton textureVertexFloatBuffer:FloatBuffer regionTextureRectangleFloatArray:float[] regionTextureVertexFloatBuffer:FloatBuffer regionRectangleFloatArray:float[] regionRectangleVertexFloatBuffer:FloatBuffer openGLESImageProperties:OpenGLESImageProperties
; jouter OpenGLESGL10Image_1 OpenGLESGL10Image
f_OpenGLESGL10Image_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image_1__initFields: ; jsig I>I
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
    push qword [rbp+16]
    call f_GLUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image_1__uset_glUtil ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image_1__uset_displayInfoSingleton ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_textureVertexFloatBuffer__of_org_dallbinary_dimage_dopengles_dOpenGLESGL10Image ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_textureVertexFloatBuffer ; jsig II>I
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
    push 8
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray ; jsig II>I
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
    mov rax, 4
    imul rax, rax, 4
    movsxd rax, eax
    imul rax, rax, 2
    movsxd rax, eax
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hO__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer ; jsig II>I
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
    push 12
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    xor eax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, [rbp-16]
    push rax
    call f_OpenGLESGL10Image_1__uset_regionRectangleFloatArray ; jsig II>I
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
    mov rax, 4
    imul rax, rax, 4
    movsxd rax, eax
    imul rax, rax, 3
    movsxd rax, eax
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hO__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer ; jsig II>I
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
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLESImageProperties__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_openGLESImageProperties ; jsig II>I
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
f_OpenGLESGL10Image_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OpenGLESImageDraw__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OpenGLESGL10Image_1
    push jsize_OpenGLESGL10Image_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_OpenGLESGL10Image_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_OpenGLESImageDraw__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_OpenGLESGL10Image_1__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: ; jsig IIIIIIIIII>I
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
    mov rax, [rbp+80]
    mov [rbp-16], rax
    mov rax, [rbp+72]
    mov [rbp-24], rax
    mov rax, [rbp+64]
    mov [rbp-32], rax
    mov rax, [rbp+56]
    mov [rbp-40], rax
    mov rax, [rbp+48]
    mov [rbp-48], rax
    mov rax, [rbp+40]
    mov [rbp-56], rax
    mov rax, [rbp+32]
    mov [rbp-64], rax
    mov rax, [rbp+24]
    mov [rbp-72], rax
    mov rax, [rbp+16]
    mov [rbp-80], rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-56]
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-48]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    mov rax, [rbp-88]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    mov rax, [rbp-32]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    mov rax, [rbp-40]
    mov rcx, [rbp-56]
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, [rbp-96]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    mov rax, [rbp-32]
    mov rcx, [rbp-48]
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, [rbp-88]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    mov rax, [rbp-96]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    mov rax, [rbp-40]
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, 4611686018427387904 ; 2.0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov [rbp-104], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, 4611686018427387904 ; 2.0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov [rbp-112], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_angle__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    push qword [rbp-104]
    push qword [rbp-112]
    call f_jm_rotateUVs_4__hADDD__xfloatA_float_float_float ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_jm_glPushMatrix_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_imageProcessor__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLESImageTranslate__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-64]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    xor eax, eax
    sub rax, [rbp-72]
    movsxd rax, eax
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jm_translate_4__hOODD ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-120]
    push qword [rbp-16]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleX__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleY__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_3__hODD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-120]
    push qword [rbp-16]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_redf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_greenf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_bluef__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_alphaf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_colorMask_5__hODDDD__xGL10_float_float_float_float ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLESImageTranslate__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate2_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hOI ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp-16]
    push 3
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glVertexPointer_4__hIIIO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-16]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glEnable_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_textureID__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glBindTexture_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hOI ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    push 2
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glTexCoordPointer_4__hIIIO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_GL10__sget_GL_TRIANGLE_STRIP ; jsig >I
    push rax
    push 0
    push 4
    call f_jm_glDrawArrays_3__hIII__xint_int_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-16]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-16]
    call f_jm_glPopMatrix_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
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
f_OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_displayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    mov rax, [rbp-48]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    xor eax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 4
    xor eax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    xor eax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 6
    mov rax, 4607182418800017408 ; 1.0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    xor eax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    call f_jm_glPushMatrix_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLESImageTranslate__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    xor eax, eax
    sub rax, [rbp-32]
    movsxd rax, eax
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jm_translate_4__hOODD ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_imageProcessor__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    push qword [rbp-16]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleX__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleY__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_3__hODD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-64]
    push qword [rbp-16]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_redf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_greenf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_bluef__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_alphaf__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_colorMask_5__hODDDD__xGL10_float_float_float_float ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLESImageTranslate__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate2_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hA ; jsig II>I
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hOI ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    push 3
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glVertexPointer_4__hIIIO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp-16]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glEnable_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_textureID__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glBindTexture_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    xor eax, eax
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_angle__of_org_dallbinary_dimage_dopengles_dOpenGLESImageProperties ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, 4602678819172646912 ; 0.5
    push rax
    mov rax, 4602678819172646912 ; 0.5
    push rax
    call f_jm_rotateUVs_4__hADDD__xfloatA_float_float_float ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hOI ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hOI ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-16]
    push 2
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glTexCoordPointer_4__hIIIO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_GL10__sget_GL_TRIANGLE_STRIP ; jsig >I
    push rax
    push 0
    push 4
    call f_jm_glDrawArrays_3__hIII__xint_int_int ; jsig IIII>I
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
    push qword [rbp-16]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-16]
    call f_jm_glPopMatrix_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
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

