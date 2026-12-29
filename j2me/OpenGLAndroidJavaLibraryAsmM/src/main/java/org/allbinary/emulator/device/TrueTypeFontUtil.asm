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
; jpackage org.allbinary.emulator.device

; jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
; jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
; jprim TrueTypeFontUtil realFontSize
; jfref TrueTypeFontUtil logUtil:LogUtil preResourceImageUtil:PreResourceImageUtil fontImage:OpenGLESImage
section .data
g_TrueTypeFontUtil__sinit: dq 0
g_TrueTypeFontUtil__sv_instance: dq 0
section .text
f_TrueTypeFontUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrueTypeFontUtil__clinit ; jsig >I
    push qword [g_TrueTypeFontUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TrueTypeFontUtil__sv_instance]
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
f_TrueTypeFontUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TrueTypeFontUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TrueTypeFontUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TrueTypeFontUtilBase__clinit ; jsig >I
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
    lea rax, [g_TrueTypeFontUtil__sv_instance]
    push rax
    call f_TrueTypeFontUtil__new_0 ; jsig >I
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
f_TrueTypeFontUtil__initFields: ; jsig I>I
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
    call f_TrueTypeFontUtil__uset_logUtil ; jsig II>I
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
    call f_PreResourceImageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_preResourceImageUtil ; jsig II>I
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
    push 18
    call f_TrueTypeFontUtil__uset_realFontSize ; jsig II>I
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
    call f_OpenGLESImage__sget_NULL_OPENGL_IMAGE ; jsig >I
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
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
f_TrueTypeFontUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrueTypeFontUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrueTypeFontUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrueTypeFontUtil__init_0: ; jsig I>I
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
    push 1
    call f_TrueTypeFontUtilBase__init_1 ; jsig II>I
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
    call f_TrueTypeFontUtil__initFields ; jsig I>I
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
f_TrueTypeFontUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TrueTypeFontUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TrueTypeFontUtil
    push jsize_TrueTypeFontUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TrueTypeFontUtil__init_0 ; jsig I>I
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
f_TrueTypeFontUtil__m_saveFontAtlasAsFile_0: ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFilesDir_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-40]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FONT_ATLAS__of_org_dallbinary_dgraphics_ddisplayable_dCanvasStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp+16]
    push qword [rbp-32]
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-48]
    call f_FileOutputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+16]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_openGLBitmap__of_org_dallbinary_dimage_dopengles_dOpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AndroidImageInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-64]
    call f_Bitmap__sget_CompressFormat ; jsig >I
    push rax
    call f_jgetf_PNG ; jsig I>I
    add rsp, 8
    push rax
    push 100
    push qword [rbp-56]
    call f_jm_compress_3__hUIO ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L10:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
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
f_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 184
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
    push qword [rbp-8]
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
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 2
    movsxd rax, eax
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
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 3
    movsxd rax, eax
    mov [rbp-64], rax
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
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 4
    movsxd rax, eax
    mov [rbp-72], rax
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
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 5
    movsxd rax, eax
    mov [rbp-80], rax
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
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 6
    movsxd rax, eax
    mov [rbp-88], rax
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
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, rax, 7
    movsxd rax, eax
    mov [rbp-96], rax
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
    call f_Typeface__sget_DEFAULT ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    imul rax, [rbp-32]
    movsxd rax, eax
    push rax
    call f_jm_getAsTextureSize_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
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
    push qword [rbp-112]
    push qword [rbp-112]
    call f_Bitmap__sget_Config ; jsig >I
    push rax
    call f_jgetf_ARGB_8888 ; jsig I>I
    add rsp, 8
    push rax
    call f_Bitmap__s_createBitmap_3__hIIU ; jsig III>I
    add rsp, 24
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-120]
    call f_Canvas__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_Paint__new_0 ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-136]
    push qword [rbp-104]
    call f_jm_setTypeface_1__hO__xTypeface ; jsig II>I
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
    push qword [rbp-136]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_realFontSize ; jsig I>I
    add rsp, 8
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jm_setTextSize_1__hD ; jsig II>I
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
    push qword [rbp-136]
    push qword [rbp-40]
    call f_jgetf_alpha__of_org_dallbinary_dgraphics_dcolor_dBasicColor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAlpha_1__hI ; jsig II>I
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
    push qword [rbp-136]
    push qword [rbp-40]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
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
    xor eax, eax
    mov [rbp-144], rax
    call f_Rect__new_0 ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-160], rax
    xor eax, eax
    mov [rbp-168], rax
    xor eax, eax
    mov [rbp-176], rax
    mov rax, 1
    mov [rbp-184], rax
.L18:
    cmp qword [rbp-184], 0
    jnz .L20
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    mov [rbp-176], rax
.L20:
    mov qword [rbp-184], 0
    push qword [rbp-8]
    mov rax, [rbp-176]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L21
    jmp .L19
.L21:
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-136]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    push qword [rbp-152]
    call f_jm_getTextBounds_4__hAIIO ; jsig IIIII>I
    add rsp, 40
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
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    push qword [rbp-152]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp-152]
    call f_jgetf_bottom ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jgetf_top ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    cmp rax, [rbp-144]
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    lea rax, [rbp-144]
    push rax
    push qword [rbp-152]
    call f_jgetf_bottom ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    call f_jgetf_top ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_jasg ; jsig II>I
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
    jmp .L27
.L25:
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
.L27:
    lea rax, [rbp-160]
    push rax
    push qword [rbp-176]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jirem ; jsig II>I
    add rsp, 16
    imul rax, [rbp-32]
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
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
    mov rax, [rbp-160]
    push rax
    push qword [rbp-32]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov [rbp-160], rax
    lea rax, [rbp-160]
    push rax
    mov rax, [rbp-160]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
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
    mov qword [rbp-168], 0
    push qword [rbp-8]
    mov rax, [rbp-176]
    push rax
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_CELLS_PER_ROW ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
    jmp .L32
.L31:
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
.L32:
    mov rax, [rbp-176]
    cmp rax, [rbp-56]
    jl .L34
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L34:
    mov rax, [rbp-176]
    cmp rax, [rbp-64]
    jl .L35
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L35:
    mov rax, [rbp-176]
    cmp rax, [rbp-72]
    jl .L36
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L36:
    mov rax, [rbp-176]
    cmp rax, [rbp-80]
    jl .L37
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L37:
    mov rax, [rbp-176]
    cmp rax, [rbp-88]
    jl .L38
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L38:
    mov rax, [rbp-176]
    cmp rax, [rbp-96]
    jl .L39
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
.L39:
    mov rax, [rbp-168]
    add rax, [rbp-32]
    movsxd rax, eax
    mov [rbp-168], rax
    push rax
    push qword [rbp-32]
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    mov [rbp-168], rax
    push qword [rbp-128]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    mov rax, [rbp-160]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, 3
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
    mov rax, [rbp-168]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    mov rax, 6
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
    push qword [rbp-136]
    call f_jm_drawText_6__hAIIDDO ; jsig IIIIIII>I
    add rsp, 56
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
    jmp .L18
.L19:
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp-128]
    call f_jm_save_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp-120]
    call f_AndroidImmutableImage__s_create_1__hO__xBitmap ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    push qword [rbp-176]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_preResourceImageUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jm_encapsulate_1__hO__xImage ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_OpenGLESImage ; jsig I>I
    add rsp, 8
    push rax
    call f_TrueTypeFontUtil__uset_fontImage ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp-8]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L45
.L1:
    cmp qword [g_jexc], 0
    je .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L47
.L46:
    push qword [rbp-8]
    push qword [rbp+48]
    call f_TrueTypeFontUtil__uget_fontImage ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
.L45:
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
f_TrueTypeFontUtil__m_getFontWidths_2__pSI: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_Typeface__sget_DEFAULT ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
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
    call f_Paint__new_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jm_setTypeface_1__hO__xTypeface ; jsig II>I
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
    push qword [rbp-40]
    mov rax, [rbp-24]
    cvtsi2sd xmm0, rax
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    push rax
    call f_jm_setTextSize_1__hD ; jsig II>I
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
    push qword [rbp-40]
    push 255
    push 255
    push 255
    push 255
    call f_jm_setARGB_4__hIIII ; jsig IIIII>I
    add rsp, 40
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
    call f_Rect__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L7:
    cmp qword [rbp-64], 0
    jnz .L9
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L9:
    mov qword [rbp-64], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_size ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L10
    jmp .L8
.L10:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_pattern ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    push qword [rbp-48]
    call f_jm_getTextBounds_4__hAIIO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-8]
    mov rax, [rbp-56]
    push rax
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_lastCapIndex ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 49
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 3
    movsxd rax, eax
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
    jmp .L16
.L14:
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L18
.L17:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 74
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 86
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 50
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 57
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 73
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 78
    je .L22
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 85
    jne .L20
.L22:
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
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L24
.L19:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L25:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 52
    je .L30
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 67
    je .L30
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 69
    je .L30
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 79
    jne .L28
.L30:
    mov eax, 1
    jmp .L29
.L28:
    xor eax, eax
.L29:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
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
    jmp .L32
.L27:
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L34
.L33:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 66
    je .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 68
    je .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 71
    je .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 72
    je .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 84
    je .L38
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 87
    jne .L36
.L38:
    mov eax, 1
    jmp .L37
.L36:
    xor eax, eax
.L37:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L35
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 3
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L40
.L35:
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L42
.L41:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 65
    je .L46
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 81
    je .L46
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 82
    jne .L44
.L46:
    mov eax, 1
    jmp .L45
.L44:
    xor eax, eax
.L45:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 5
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    jmp .L48
.L43:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L50
.L49:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 77
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 6
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    jmp .L53
.L51:
    cmp qword [g_jexc], 0
    je .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L55
.L54:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 109
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L56
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 8
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    jmp .L58
.L56:
    cmp qword [g_jexc], 0
    je .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L60
.L59:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
.L60:
.L58:
.L55:
.L53:
.L50:
.L48:
.L42:
.L40:
.L34:
.L32:
.L26:
.L24:
.L18:
.L16:
    jmp .L62
.L13:
    cmp qword [g_jexc], 0
    je .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L64
.L63:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 32
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L65
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 10
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    jmp .L67
.L65:
    cmp qword [g_jexc], 0
    je .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L69
.L68:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 108
    je .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 105
    je .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 106
    je .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 46
    je .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 33
    je .L73
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 124
    jne .L71
.L73:
    mov eax, 1
    jmp .L72
.L71:
    xor eax, eax
.L72:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L70
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 6
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    jmp .L75
.L70:
    cmp qword [g_jexc], 0
    je .L76
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L77
.L76:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 102
    je .L81
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 116
    je .L81
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 117
    je .L81
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 118
    jne .L79
.L81:
    mov eax, 1
    jmp .L80
.L79:
    xor eax, eax
.L80:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L78
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L82:
    jmp .L83
.L78:
    cmp qword [g_jexc], 0
    je .L84
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L85
.L84:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 114
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L86
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    add rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L87
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L87:
    jmp .L88
.L86:
    cmp qword [g_jexc], 0
    je .L89
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L90
.L89:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 97
    je .L94
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 98
    je .L94
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 103
    je .L94
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 117
    jne .L92
.L94:
    mov eax, 1
    jmp .L93
.L92:
    xor eax, eax
.L93:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L91
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L95
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L95:
    jmp .L96
.L91:
    cmp qword [g_jexc], 0
    je .L97
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L98
.L97:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 111
    je .L102
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 101
    jne .L100
.L102:
    mov eax, 1
    jmp .L101
.L100:
    xor eax, eax
.L101:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L99
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L103
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L103:
    jmp .L104
.L99:
    cmp qword [g_jexc], 0
    je .L105
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L106
.L105:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget_characterArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    cmp rax, 109
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L107
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    sub rax, 7
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L108
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L108:
    jmp .L109
.L107:
    cmp qword [g_jexc], 0
    je .L110
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L111
.L110:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jgetf_right ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L112:
.L111:
.L109:
.L106:
.L104:
.L98:
.L96:
.L90:
.L88:
.L85:
.L83:
.L77:
.L75:
.L69:
.L67:
.L64:
.L62:
    jmp .L7
.L8:
    cmp qword [g_jexc], 0
    je .L113
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L113:
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-24]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L114
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L114:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_TrueTypeFontUtil__uget__characterWidth ; jsig I>I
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

