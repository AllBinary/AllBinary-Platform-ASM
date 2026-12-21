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
; jpackage org.allbinary.emulator.device
; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
f_TrueTypeFontUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    mov rax, [g_TrueTypeFontUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TrueTypeFontUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TrueTypeFontUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtil__sinit], 1
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
    call f_TrueTypeFontUtil__new_0 ; jsig >I
    mov [g_TrueTypeFontUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_logUtil ; jsig II>I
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
    call f_PreResourceImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_preResourceImageUtil ; jsig II>I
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
    push 18
    call f_TrueTypeFontUtil__uset_realFontSize ; jsig II>I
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
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    call f_TrueTypeFontUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 1
    call f_TrueTypeFontUtilBase__init_1 ; jsig II>I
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
    call f_TrueTypeFontUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrueTypeFontUtil__clinit ; jsig >I
    push jcid_TrueTypeFontUtil
    push jsize_TrueTypeFontUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrueTypeFontUtil__init_0 ; jsig I>I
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
f_TrueTypeFontUtil__m_saveFontAtlasAsFile_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
.L1:
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFilesDir_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-16]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FONT_ATLAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-24]
    call f_FileOutputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLBitmap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-40]
    call f_Bitmap__sget_CompressFormat ; jsig >I
    push rax
    call f_jgetf_PNG ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push qword [rbp-32]
    call f_jm_compress_3__hUIO ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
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
.L10:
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
f_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 176
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 3
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 5
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 6
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, 7
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    call f_Typeface__sget_DEFAULT ; jsig >I
    mov [rbp-88], rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAsTextureSize_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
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
    push qword [rbp-96]
    push qword [rbp-96]
    call f_Bitmap__sget_Config ; jsig >I
    push rax
    call f_jgetf_ARGB_8888 ; jsig I>I
    add rsp, 8
    push rax
    call f_Bitmap__s_createBitmap_3__hIIU ; jsig III>I
    add rsp, 24
    mov [rbp-104], rax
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
    push qword [rbp-104]
    call f_Canvas__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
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
    call f_Paint__new_0 ; jsig >I
    mov [rbp-120], rax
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
    push qword [rbp-120]
    push qword [rbp-88]
    call f_jm_setTypeface_1__hO__xTypeface ; jsig II>I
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
    push qword [rbp-120]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_realFontSize ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTextSize_1__hD ; jsig II>I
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
    push qword [rbp-120]
    push qword [rbp-32]
    call f_jgetf_alpha ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAlpha_1__hI ; jsig II>I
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
    push qword [rbp-120]
    push qword [rbp-32]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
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
    mov rax, 0
    mov [rbp-128], rax
    call f_Rect__new_0 ; jsig >I
    mov [rbp-136], rax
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
    mov rax, 0
    mov [rbp-144], rax
    mov rax, 0
    mov [rbp-152], rax
    mov rax, 0
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L11:
    mov rax, [rbp-168]
    xor eax, 1
    test rax, rax
    jz .L12
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
.L12:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L13
    jmp .L10
.L13:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jm_charAt_1__hI ; jsig II>I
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
    jmp .L10
.L14:
    push qword [rbp-120]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    push qword [rbp-136]
    call f_jm_getTextBounds_4__hUIIO ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L10
.L15:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    push qword [rbp-136]
    call f_jgetf_right ; jsig I>I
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
    jz .L16
    jmp .L10
.L16:
    push qword [rbp-136]
    call f_jgetf_bottom ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jgetf_top ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-128]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-136]
    call f_jgetf_bottom ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jgetf_top ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
.L17:
    push qword [rbp-160]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [rbp-144]
    push rax
    push qword [rbp-24]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [rbp-144]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L10
.L18:
    mov qword [rbp-152], 0
    mov rax, [rbp-160]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L19:
    mov rax, [rbp-160]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L20:
    mov rax, [rbp-160]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L21:
    mov rax, [rbp-160]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L22:
    mov rax, [rbp-160]
    mov rcx, [rbp-64]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L23:
    mov rax, [rbp-160]
    mov rcx, [rbp-72]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L24:
    mov rax, [rbp-160]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L25:
    mov rax, [rbp-152]
    mov rcx, [rbp-24]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [rbp-152]
    push rax
    push qword [rbp-24]
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-112]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    push qword [rbp-144]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(3.0)
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(6.0)
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_drawText_6__hUIIDDO ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L10
.L26:
    jmp .L11
.L10:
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
    push qword [rbp-112]
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-104]
    call f_AndroidImmutableImage__s_create_1__hO__xBitmap ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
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
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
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
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L31
.L0:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    jmp .ret
.L31:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__m_getFontWidths_2__pSI: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_Typeface__sget_DEFAULT ; jsig >I
    mov [rbp-24], rax
    call f_Paint__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_setTypeface_1__hO__xTypeface ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTextSize_1__hD ; jsig II>I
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
    push qword [rbp-32]
    push 255
    push 255
    push 255
    push 255
    call f_jm_setARGB_4__hIIII ; jsig IIIII>I
    add rsp, 40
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
    call f_Rect__new_0 ; jsig >I
    mov [rbp-40], rax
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L6:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L7:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_charAt_1__hI ; jsig II>I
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
    jmp .L5
.L9:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    push qword [rbp-40]
    call f_jm_getTextBounds_4__hUIIO ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_lastCapIndex ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 49
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 3
    add rax, rcx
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
    jz .L13
    jmp .L5
.L13:
    jmp .L14
.L12:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 74
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L15
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 86
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L15:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L16
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 50
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L16:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L17
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 57
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L17:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L18
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 73
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 78
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L20
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 85
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L20:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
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
    jz .L22
    jmp .L5
.L22:
    jmp .L23
.L21:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 52
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L24
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 67
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L24:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L25
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 69
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L26
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 79
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 2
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
    jz .L28
    jmp .L5
.L28:
    jmp .L29
.L27:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 66
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L30
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 68
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L30:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L31
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 71
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L31:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L32
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 72
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L32:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L33
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 84
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L33:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L34
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 87
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L34:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 3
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
    jz .L36
    jmp .L5
.L36:
    jmp .L37
.L35:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 65
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 81
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L38:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L39
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 82
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L39:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 5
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
    jz .L41
    jmp .L5
.L41:
    jmp .L42
.L40:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 77
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 6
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
    jz .L44
    jmp .L5
.L44:
    jmp .L45
.L43:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 8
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
    jz .L47
    jmp .L5
.L47:
    jmp .L48
.L46:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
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
    jz .L49
    jmp .L5
.L49:
.L48:
.L45:
.L42:
.L37:
.L29:
.L23:
.L14:
    jmp .L50
.L11:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 32
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 10
    add rax, rcx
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
    jz .L52
    jmp .L5
.L52:
    jmp .L53
.L51:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 108
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L54
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 105
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L54:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L55
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 106
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L55:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L56
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 46
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L56:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L57
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 33
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L57:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L58
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 124
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L58:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 6
    add rax, rcx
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
    jz .L60
    jmp .L5
.L60:
    jmp .L61
.L59:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 102
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L62
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 116
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L62:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L63
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 117
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L63:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L64
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 118
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L64:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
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
    jz .L66
    jmp .L5
.L66:
    jmp .L67
.L65:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 114
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 2
    add rax, rcx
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
    jz .L69
    jmp .L5
.L69:
    jmp .L70
.L68:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 97
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L71
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 98
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L71:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L72
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 103
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L72:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 117
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L73:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 1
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
    jz .L75
    jmp .L5
.L75:
    jmp .L76
.L74:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 111
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L77
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 101
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L77:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 2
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
    jz .L79
    jmp .L5
.L79:
    jmp .L80
.L78:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 109
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    mov rcx, 7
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
    jz .L82
    jmp .L5
.L82:
    jmp .L83
.L81:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jgetf_right ; jsig I>I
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
    jz .L84
    jmp .L5
.L84:
.L83:
.L80:
.L76:
.L70:
.L67:
.L61:
.L53:
.L50:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    mov rax, 0
    jmp .ret
.L85:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, 2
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
    jz .L86
    mov rax, 0
    jmp .ret
.L86:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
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
g_TrueTypeFontUtil__sinit: dq 0
g_TrueTypeFontUtil__sv_instance: dq 0
section .text

