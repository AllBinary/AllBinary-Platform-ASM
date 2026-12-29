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
; jpackage org.allbinary.media.graphics.geography.map

; jclass CellPositionsUtil extends Object
; jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
; jfref CellPositionsUtil reusableSingleThreadedSurroundingList:BasicArrayList surroundArray:int[][]
section .data
g_CellPositionsUtil__sinit: dq 0
g_CellPositionsUtil__sv_instance: dq 0
section .text
f_CellPositionsUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CellPositionsUtil__clinit ; jsig >I
    push qword [g_CellPositionsUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CellPositionsUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CellPositionsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CellPositionsUtil__sv_instance]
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
f_CellPositionsUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CellPositionsUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CellPositionsUtil__sinit], 1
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
    lea rax, [g_CellPositionsUtil__sv_instance]
    push rax
    call f_CellPositionsUtil__new_0 ; jsig >I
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
f_CellPositionsUtil__initFields: ; jsig I>I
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
    push qword [rbp+16]
    push 8
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CellPositionsUtil__uset_reusableSingleThreadedSurroundingList ; jsig II>I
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
    push 8
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    xor eax, eax
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    xor eax, eax
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    xor eax, eax
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, -1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    xor eax, eax
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_CellPositionsUtil__uset_surroundArray ; jsig II>I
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
f_CellPositionsUtil__init_0: ; jsig I>I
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
    call f_CellPositionsUtil__initFields ; jsig I>I
    add rsp, 8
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
f_CellPositionsUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_CellPositionsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_CellPositionsUtil
    push jsize_CellPositionsUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_CellPositionsUtil__init_0 ; jsig I>I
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
f_CellPositionsUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CellPositionsUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CellPositionsUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 152
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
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
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, [rbp-32]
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
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, [rbp-40]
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
    push qword [rbp-8]
    cmp qword [rbp-32], 1
    jle .L9
    mov rax, [rbp-64]
    push rax
    push qword [rbp-16]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jg .L8
.L9:
    cmp qword [rbp-40], 1
    jle .L6
    mov rax, [rbp-72]
    push rax
    push qword [rbp-16]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L6
.L8:
    mov eax, 1
    jmp .L7
.L6:
    xor eax, eax
.L7:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L5:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L12:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-104], 0
    jnz .L14
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L14:
    mov qword [rbp-104], 0
    mov rax, [rbp-88]
    cmp rax, [rbp-40]
    jl .L15
    jmp .L13
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    xor eax, eax
    mov [rbp-120], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    mov rax, 1
    mov [rbp-136], rax
.L16:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-136], 0
    jnz .L18
    mov rax, [rbp-120]
    add rax, 1
    movsxd rax, eax
    mov [rbp-120], rax
.L18:
    mov qword [rbp-136], 0
    mov rax, [rbp-120]
    cmp rax, [rbp-32]
    jl .L19
    jmp .L17
.L19:
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    push qword [rbp-56]
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, [rbp-120]
    movsxd rax, eax
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, [rbp-88]
    movsxd rax, eax
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-48]
    push qword [rbp-152]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L16
.L17:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L12
.L13:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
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
    push qword [rbp-32]
    call f_jm_clear_0 ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L3:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-64], 0
    jnz .L5
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L5:
    mov qword [rbp-64], 0
    cmp qword [rbp-48], 0
    jge .L6
    jmp .L4
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-80]
    push qword [rbp+40]
    call f_CellPositionsUtil__uget_reusableSingleThreadedSurroundingList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllSurroundingAt_3__hOOO ; jsig IIII>I
    add rsp, 32
    mov [rbp-88], rax
    push qword [rbp-88]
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
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-88]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-104], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
.L10:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-120], 0
    jnz .L12
    mov rax, [rbp-104]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-104], rax
.L12:
    mov qword [rbp-120], 0
    cmp qword [rbp-104], 0
    jge .L13
    jmp .L11
.L13:
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-88]
    push qword [rbp-104]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-136]
    call f_jm_contains_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L16
    push qword [rbp-24]
    push qword [rbp-136]
    call f_jm_contains_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L16
    mov eax, 1
    jmp .L17
.L16:
    xor eax, eax
.L17:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp-32]
    push qword [rbp-136]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    jmp .L19
.L15:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
.L19:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L10
.L11:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
.L4:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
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
    push qword [rbp-32]
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L4:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L6
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L6:
    mov qword [rbp-96], 0
    cmp qword [rbp-80], 8
    jl .L7
    jmp .L5
.L7:
    lea rax, [rbp-64]
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CellPositionsUtil__uget_surroundArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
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
    lea rax, [rbp-56]
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_CellPositionsUtil__uget_surroundArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-56]
    call f_jm_isOnTileLayer_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-40]
    push qword [rbp-64]
    push qword [rbp-56]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-112], rax
    push qword [rbp-112]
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
    push qword [rbp-32]
    push qword [rbp-112]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L13
.L10:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    jmp .L4
.L5:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

