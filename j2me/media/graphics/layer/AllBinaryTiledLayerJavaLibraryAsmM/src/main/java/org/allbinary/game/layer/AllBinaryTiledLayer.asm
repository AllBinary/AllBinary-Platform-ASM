section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
; jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
f_AllBinaryTiledLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryTiledLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryTiledLayer__sinit], 1
    call f_Layer__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    push 0
    push 0
    call f_Layer__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+56]
    call f_AllBinaryTiledLayer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-8]
    call f_AllBinaryTiledLayer__uset_dataId ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-16]
    call f_jm_setLayerWidth_1__hI ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp-24]
    call f_jm_setLayerHeight_1__hI ; jsig II>I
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
    push qword [rbp+56]
    push 0
    push 0
    push 0
    call f_Layer__m_setPosition_3__hIII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+56]
    push qword [rbp-32]
    call f_AllBinaryTiledLayer__uset_cellWidth ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-40]
    call f_AllBinaryTiledLayer__uset_cellHeight ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp+56]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryTiledLayer__uset_halfWidth ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp+56]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryTiledLayer__uset_halfHeight ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp-32]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryTiledLayer__uset_halfCellWidth ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-40]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryTiledLayer__uset_halfCellHeight ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryTiledLayer__clinit ; jsig >I
    push jcid_AllBinaryTiledLayer
    push jsize_AllBinaryTiledLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__init_5 ; jsig IIIIII>I
    add rsp, 48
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
; jstr 5b955c981c91050bdc34 10 83 116 97 114 116 58 32 114 58 32
; jstr 444b9d6d211e852e9bbe 4 32 99 58 32
; jstr d4442b5167763a74d28d 7 32 114 111 119 115 58 32
; jstr 76880d2783baef5cdbf3 10 32 99 111 108 117 109 110 115 58 32
; jstr ac3a2ae8f915a2c04318 8 115 101 116 67 101 108 108 115
f_AllBinaryTiledLayer__m_setCells_1__pA__xintAA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-16]
    call f_jlit_5b955c981c91050bdc34 ; jsig >I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jlit_444b9d6d211e852e9bbe ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    push qword [rbp-8]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    call f_jlit_d4442b5167763a74d28d ; jsig >I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getRows_0 ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-16]
    call f_jlit_76880d2783baef5cdbf3 ; jsig >I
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getColumns_0 ; jsig I>I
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
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+24]
    call f_AllBinaryTiledLayer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_ac3a2ae8f915a2c04318 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+24]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L13:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L14
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L14:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L15
    jmp .L12
.L15:
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L17:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L18
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L18:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L19
    jmp .L16
.L19:
    push qword [rbp+24]
    push qword [rbp-40]
    push qword [rbp-56]
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setCell_3__hIIU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L16
.L20:
    jmp .L17
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L12
.L21:
    jmp .L13
.L12:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+40]
    call f_jm_getColumns_0 ; jsig I>I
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L3:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L4:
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
    jz .L5
    jmp .L2
.L5:
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L7:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L8:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    mov rax, [rbp-16]
    push rax
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp+40]
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setCell_3__hIIU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L6
.L12:
.L10:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    jmp .L3
.L2:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getX2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getY2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getZ2_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getDepth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getCellWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_cellWidth ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getCellHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_cellHeight ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getCell_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getColumns_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getRows_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_setCell_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getHalfWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_halfWidth ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getHalfHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_halfHeight ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getDataId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_dataId ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getHalfCellWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_halfCellWidth ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getHalfCellHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryTiledLayer__uget_halfCellHeight ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_isOnTileLayer_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+32]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 1
    jmp .ret
    jmp .L4
.L3:
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryTiledLayer__m_getAnimatedTile_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryTiledLayer__sinit: dq 0
section .text

