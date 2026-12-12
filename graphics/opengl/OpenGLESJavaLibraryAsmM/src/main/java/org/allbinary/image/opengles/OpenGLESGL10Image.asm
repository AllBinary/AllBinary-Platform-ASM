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
; jclass OpenGLESGL10Image extends OpenGLESImage
; jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
f_OpenGLESGL10Image__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLESGL10Image__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLESGL10Image__sinit], 1
    call f_OpenGLESImage__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    mov rax, 4
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hU__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_textureVertexFloatBuffer ; jsig II>I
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
    call f_OpenGLESGL10Image_1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_realOpenGLESImageDraw ; jsig II>I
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
    call f_OpenGLESImageDraw__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image__uset_openGLESImageDraw ; jsig II>I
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
f_OpenGLESGL10Image__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_OpenGLESImage__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+40]
    call f_OpenGLESGL10Image__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_jm_initVertices_0 ; jsig I>I
    add rsp, 8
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
f_OpenGLESGL10Image__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLESGL10Image__clinit ; jsig >I
    push jcid_OpenGLESGL10Image
    push jsize_OpenGLESGL10Image
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_OpenGLESGL10Image__init_3 ; jsig IIII>I
    add rsp, 32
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
f_OpenGLESGL10Image__m_initVertices_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    call f_jm_put_1__hD ; jsig II>I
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
    call f_OpenGLESGL10Image__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_rewind_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image__m_set_1__pO__xGL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_OpenGLESImage__m_initTexture_1__hO__xGL10 ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_OpenGLESGL10Image__uget_textureFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push 0
    push qword [rbp+24]
    push 0
    push 1
    call f_jm_load_6__hOIIOIZ ; jsig IIIIIII>I
    add rsp, 56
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
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_OpenGLESGL10Image__uget_realOpenGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image__uset_openGLESImageDraw ; jsig II>I
    add rsp, 16
    call f_OpenGLLogUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_logError_2__hOO ; jsig III>I
    add rsp, 24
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: ; jsig IIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+80]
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image__uget_openGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    call f_jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int ; jsig IIIIIIIIII>I
    add rsp, 80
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
f_OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image__uget_openGLESImageDraw ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_draw_4__hOIII__xGL10_int_int_int ; jsig IIIII>I
    add rsp, 40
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
; jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
; jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
; jouter OpenGLESGL10Image_1 OpenGLESGL10Image
f_OpenGLESGL10Image_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GLUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image_1__uset_glUtil ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLESGL10Image_1__uset_displayInfoSingleton ; jsig II>I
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
    push qword [rbp+16]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_textureVertexFloatBuffer ; jsig II>I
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
    push 8
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray ; jsig II>I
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
    mov rax, 4
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hU__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer ; jsig II>I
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
    push 12
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, __?float64?__(0.0)
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_OpenGLESGL10Image_1__uset_regionRectangleFloatArray ; jsig II>I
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
    mov rax, 4
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 3
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteBuffer__s_allocateDirect_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteOrder__s_nativeOrder_0 ; jsig >I
    push rax
    call f_jm_order_1__hU__xByteOrder ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_asFloatBuffer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer ; jsig II>I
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
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESGL10Image_1__uset_openGLESImageProperties ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image_1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_OpenGLESGL10Image_1
    push jsize_OpenGLESGL10Image_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OpenGLESGL10Image_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_OpenGLESImageDraw__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_OpenGLESGL10Image_1__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int: ; jsig IIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+80]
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp-16]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rcx, [rbp-48]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-40]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-24]
    push qword [rbp-80]
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    mov rax, [rbp-32]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    mov rax, [rbp-24]
    mov rcx, [rbp-40]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp-32]
    push qword [rbp-88]
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    mov rcx, __?float64?__(2.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    mov rcx, __?float64?__(2.0)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_angle ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_rotateUVs_4__hUDDD ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-8]
    call f_jm_glPushMatrix_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_imageProcessor ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_4__hUODD ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-112]
    push qword [rbp-8]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_3__hUDD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-112]
    push qword [rbp-8]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_redf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_greenf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_bluef ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_alphaf ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_colorMask_5__hUDDDD__xGL10_float_float_float_float ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate2_2__hUO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hUI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp-8]
    push 3
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glVertexPointer_4__hIIIU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp-8]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glEnable_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_textureID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glBindTexture_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hUI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp-8]
    push 2
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+88]
    call f_OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glTexCoordPointer_4__hIIIU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp-8]
    call f_GL10__sget_GL_TRIANGLE_STRIP ; jsig >I
    push rax
    push 0
    push 4
    call f_jm_glDrawArrays_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-8]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_jm_glPopMatrix_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rcx, [rbp-48]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-40]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    mov rax, __?float64?__(0.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    mov rax, __?float64?__(1.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 2
    mov rax, __?float64?__(1.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 3
    mov rax, __?float64?__(1.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 4
    mov rax, __?float64?__(0.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 5
    mov rax, __?float64?__(0.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 6
    mov rax, __?float64?__(1.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    push 7
    mov rax, __?float64?__(0.0)
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_jm_glPushMatrix_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rbp-24]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_4__hUODD ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_imageProcessor ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    push qword [rbp-8]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_scale_3__hUDD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-56]
    push qword [rbp-8]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_redf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_greenf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_bluef ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_alphaf ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_colorMask_5__hUDDDD__xGL10_float_float_float_float ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate2_2__hUO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hU ; jsig II>I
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
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_position_2__hUI ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push 3
    call f_GL10__sget_GL_FLOAT ; jsig >I
    push rax
    push 0
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glVertexPointer_4__hIIIU ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-8]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glEnable_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_textureID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_glBindTexture_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glEnableClientState_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_glUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_angle ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.5)
    push rax
    mov rax, __?float64?__(0.5)
    push rax
    call f_jm_rotateUVs_4__hUDDD ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_textureVertexFloatBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp-8]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp-8]
    call f_GL10__sget_GL_TRIANGLE_STRIP ; jsig >I
    push rax
    push 0
    push 4
    call f_jm_glDrawArrays_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp-8]
    call f_GL10__sget_GL_VERTEX_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_COORD_ARRAY ; jsig >I
    push rax
    call f_jm_glDisableClientState_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_GL10__sget_GL_TEXTURE_2D ; jsig >I
    push rax
    call f_jm_glDisable_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_jm_glPopMatrix_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OpenGLESGL10Image__sinit: dq 0
section .text

