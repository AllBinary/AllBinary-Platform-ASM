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
; jpackage org.allbinary.media.image.comparison
; jclass ChangedPixelsUtil extends Object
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
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_START_X], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_START_Y], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_OFFSET], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_SCAN_SIZE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__sget_CLEAR_INT_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY]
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
    mov rax, [rbp+16]
    mov [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY], rax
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
    mov rax, [g_ChangedPixelsUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ChangedPixelsUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_ChangedPixelsUtil__sv_START_X], 0
    mov qword [g_ChangedPixelsUtil__sv_START_Y], 0
    mov qword [g_ChangedPixelsUtil__sv_OFFSET], 0
    mov qword [g_ChangedPixelsUtil__sv_SCAN_SIZE], 0
    mov rax, 1800
    mov rcx, 1600
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__init_0: ; jsig I>I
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
    call f_ChangedPixelsUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedPixelsUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ChangedPixelsUtil__clinit ; jsig >I
    push jcid_ChangedPixelsUtil
    push jsize_ChangedPixelsUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ChangedPixelsUtil__init_0 ; jsig I>I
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
; jstr e18908bf0f832f047351 10 67 111 108 111 114 68 101 108 116 97
f_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    call f_ChangedPixelsUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getBufferedImages_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_jgetf_imageWidth ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_imageHeight ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BufferedImageInfoFactory__s_getInstance_3__hIII ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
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
    call f_BufferedImagePoolSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L5:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L6:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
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
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jm_remove_1__hO__xBufferedImageInfo ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-16]
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-16]
    push qword [rbp-48]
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
    push qword [rbp-32]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    jmp .L5
.L4:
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
    call f_jm_getNonMatchingPixelVector_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp-72]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-88], rax
.L15:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L16
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L16:
    mov qword [rbp-88], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L17
    jmp .L14
.L17:
    push qword [rbp-72]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L14
.L18:
    push qword [rbp-96]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    call f_jlit_e18908bf0f832f047351 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_print ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L14
.L20:
    push 0
    call f_System__s_exit_1__hI ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L14
.L21:
.L19:
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBufferedImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRgb1_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L14
.L22:
    push qword [rbp-16]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBufferedImage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_getColorDelta_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRgb2_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRGB_3__hIII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L14
.L23:
    jmp .L15
.L14:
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedPixelsUtil__sinit: dq 0
g_ChangedPixelsUtil__sv_START_X: dq 0
g_ChangedPixelsUtil__sv_START_Y: dq 0
g_ChangedPixelsUtil__sv_OFFSET: dq 0
g_ChangedPixelsUtil__sv_SCAN_SIZE: dq 0
g_ChangedPixelsUtil__sv_CLEAR_INT_ARRAY: dq 0
section .text

