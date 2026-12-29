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
; jpackage org.allbinary.media.image.comparison

; jclass ChangedPixelsUtil extends Object
section .data
g_ChangedPixelsUtil__sinit: dq 0
g_ChangedPixelsUtil__sv_START_X: dq 0
section .text
f_ChangedPixelsUtil__sget_START_X: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [g_ChangedPixelsUtil__sv_START_X]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sset_START_X: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_START_X], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedPixelsUtil__sv_START_Y: dq 0
section .text
f_ChangedPixelsUtil__sget_START_Y: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [g_ChangedPixelsUtil__sv_START_Y]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sset_START_Y: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_START_Y], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedPixelsUtil__sv_OFFSET: dq 0
section .text
f_ChangedPixelsUtil__sget_OFFSET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [g_ChangedPixelsUtil__sv_OFFSET]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sset_OFFSET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_OFFSET], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedPixelsUtil__sv_SCAN_SIZE: dq 0
section .text
f_ChangedPixelsUtil__sget_SCAN_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [g_ChangedPixelsUtil__sv_SCAN_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sset_SCAN_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_SCAN_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: dq 0
section .text
f_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    push qword [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sset_CLEAR_INT_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY]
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
f_ChangedPixelsUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ChangedPixelsUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ChangedPixelsUtil__sinit], 1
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
    mov qword [g_ChangedPixelsUtil__sv_START_X], 0
    mov qword [g_ChangedPixelsUtil__sv_START_Y], 0
    mov qword [g_ChangedPixelsUtil__sv_OFFSET], 0
    mov qword [g_ChangedPixelsUtil__sv_SCAN_SIZE], 0
    lea rax, [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY]
    push rax
    mov rax, 1800
    imul rax, rax, 1600
    movsxd rax, eax
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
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
f_ChangedPixelsUtil__initFields: ; jsig I>I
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
f_ChangedPixelsUtil__init_0: ; jsig I>I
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
    call f_ChangedPixelsUtil__initFields ; jsig I>I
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
f_ChangedPixelsUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ChangedPixelsUtil
    push jsize_ChangedPixelsUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ChangedPixelsUtil__init_0 ; jsig I>I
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
; jstr e18908bf0f832f047351 10 67 111 108 111 114 68 101 108 116 97
f_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    call f_ChangedPixelsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jm_getBufferedImages_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push 2
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    call f_jgetf_imageWidth__of_org_dallbinary_dmedia_dimage_dcomparison_dImageComparisonResult ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_imageHeight__of_org_dallbinary_dmedia_dimage_dcomparison_dImageComparisonResult ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedImageInfoFactory__s_getInstance_3__hIII__xint_int_int ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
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
    call f_BufferedImagePoolSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    xor eax, eax
    mov [rbp-72], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L5:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-88], 0
    jnz .L7
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
.L7:
    mov qword [rbp-88], 0
    push qword [rbp-8]
    mov rax, [rbp-72]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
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
    jnz .L8
    jmp .L6
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-56]
    push qword [rbp-48]
    call f_jm_remove_1__hO__xBufferedImageInfo ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_BufferedImageCacheable ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    push qword [rbp-72]
    push qword [rbp-104]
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
    push qword [rbp-24]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBufferedImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ChangedPixelsUtil__sget_START_X ; jsig >I
    push rax
    call f_ChangedPixelsUtil__sget_START_Y ; jsig >I
    push rax
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY ; jsig >I
    push rax
    call f_ChangedPixelsUtil__sget_OFFSET ; jsig >I
    push rax
    call f_ChangedPixelsUtil__sget_SCAN_SIZE ; jsig >I
    push rax
    call f_jm_setRGB_7__hIIIIAII ; jsig IIIIIIII>I
    add rsp, 64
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
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-16]
    call f_jm_getNonMatchingPixelVector_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L15:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-104], 0
    jnz .L17
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L17:
    mov qword [rbp-104], 0
    mov rax, [rbp-88]
    cmp rax, [rbp-72]
    jl .L18
    jmp .L16
.L18:
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-64]
    push qword [rbp-88]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PixelDelta ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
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
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L20
    lea rax, [jlso_e18908bf0f832f047351]
    shr rax, 3
    push rax
    call f_jr_print ; jsig I>I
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
    push 0
    call f_System__s_exit_1__hI ; jsig I>I
    add rsp, 8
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
    jmp .L23
.L20:
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
.L23:
    push qword [rbp-24]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBufferedImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRgb1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-24]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBufferedImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRgb2_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L15
.L16:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

