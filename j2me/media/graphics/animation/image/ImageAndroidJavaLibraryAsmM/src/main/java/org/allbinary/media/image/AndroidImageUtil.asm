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
; jpackage org.allbinary.media.image
; jclass AndroidImageUtil extends Object
f_AndroidImageUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidImageUtil__clinit ; jsig >I
    mov rax, [g_AndroidImageUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidImageUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidImageUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidImageUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidImageUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AndroidImageUtil__new_0 ; jsig >I
    mov [g_AndroidImageUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__init_0: ; jsig I>I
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
    call f_AndroidImageUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidImageUtil__clinit ; jsig >I
    push jcid_AndroidImageUtil
    push jsize_AndroidImageUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidImageUtil__init_0 ; jsig I>I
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
f_AndroidImageUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidImageUtil__clinit ; jsig >I
    call f_AndroidImageUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_Color__sget_TRANSPARENT ; jsig >I
    push rax
    call f_jm_eraseColor_1__hU ; jsig II>I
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
    call f_Canvas__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-8]
    call f_jm_setBitmap_1__hO__xBitmap ; jsig II>I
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
    push qword [rbp-16]
    mov rax, __?float64?__(0.0)
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    push qword [rbp-24]
    call f_jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint ; jsig IIIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, [rbp-8]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Color__sget_TRANSPARENT ; jsig >I
    push rax
    call f_jm_eraseColor_1__hU ; jsig II>I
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
    push qword [rbp-32]
    call f_jm_getCanvas_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov rax, [rbp-16]
    mov [rbp-48], rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    push qword [rbp-24]
    call f_jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint ; jsig IIIII>I
    add rsp, 40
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
f_AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint: ; jsig IIIII>I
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
    mov rax, [rbp-8]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Color__sget_TRANSPARENT ; jsig >I
    push rax
    call f_jm_eraseColor_1__hU ; jsig II>I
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
    push qword [rbp-40]
    call f_jm_getCanvas_0 ; jsig I>I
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
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_concat_1__hO__xMatrix ; jsig II>I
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
    mov rax, [rbp-16]
    mov [rbp-56], rax
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    push qword [rbp-32]
    call f_jm_drawBitmap_4__hUDDO__xBitmap_float_float_Paint ; jsig IIIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AndroidImageUtil__sinit: dq 0
g_AndroidImageUtil__sv_instance: dq 0
section .text

