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

; jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
; jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
; jfref BasicGeographicMap mathUtil:MathUtil geographicMapCellPositionFactory:BasicGeographicMapCellPositionFactory geographicMapCellPositionFactoryInterface:GeographicMapCellPositionFactoryInterface geographicMapCellTypeFactory:GeographicMapCellTypeFactory
section .data
g_BasicGeographicMap__sinit: dq 0
g_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: dq 0
section .text
f_BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGeographicMap__clinit ; jsig >I
    push qword [g_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicGeographicMap__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY]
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
f_BasicGeographicMap__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicGeographicMap__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicGeographicMap__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_SimpleGeographicMap__clinit ; jsig >I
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
    lea rax, [g_BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY]
    push rax
    push 0
    call f_jr_newArrayR ; jsig I>I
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
f_BasicGeographicMap__initFields: ; jsig I>I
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
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicGeographicMap__uset_mathUtil ; jsig II>I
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
f_BasicGeographicMap__init_9: ; jsig IIIIIIIIII>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_SimpleGeographicMap__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
    call f_BasicGeographicMap__initFields ; jsig I>I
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
    push qword [rbp+88]
    push qword [rbp-64]
    call f_BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+88]
    push qword [rbp-72]
    push qword [rbp+88]
    call f_jm_getInstance_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGeographicMap__uset_geographicMapCellPositionFactory ; jsig II>I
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
    push qword [rbp+88]
    push qword [rbp-80]
    call f_BasicGeographicMap__uset_geographicMapCellTypeFactory ; jsig II>I
    add rsp, 16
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
f_BasicGeographicMap__new_9: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicGeographicMap__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicGeographicMap
    push jsize_BasicGeographicMap
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+80]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicGeographicMap__init_9 ; jsig IIIIIIIIII>I
    add rsp, 80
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
; jstr c08d11e4adc70592e15a 20 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115
f_BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    mov rax, [rbp-16]
    mov [rbp-40], rax
    cmp qword [rbp-40], 0
    jne .L3
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    cmp qword [rbp-40], 1
    jne .L5
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [rbp-40], 2
    jne .L7
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L7:
    cmp qword [rbp-40], 3
    jne .L9
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L9:
    lea rax, [jlso_c08d11e4adc70592e15a]
    shr rax, 3
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
.L10:
.L8:
.L6:
.L4:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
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
f_BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    mov rax, [rbp-16]
    mov [rbp-40], rax
    cmp qword [rbp-40], 0
    jne .L3
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L5
.L4:
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L6:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L5:
    jmp .L8
.L3:
    cmp qword [rbp-40], 1
    jne .L9
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp+32]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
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
    jz .L10
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L11
.L10:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L13
.L12:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L11:
    jmp .L14
.L9:
    cmp qword [rbp-40], 2
    jne .L15
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    test rax, rax
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L16:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L19
.L18:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L17:
    jmp .L20
.L15:
    cmp qword [rbp-40], 3
    jne .L21
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp+32]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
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
    jz .L22
    push qword [rbp-8]
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L23
.L22:
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L25
.L24:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
.L23:
    jmp .L26
.L21:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L20:
.L14:
.L8:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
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
f_BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    xor eax, eax
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L1:
    cmp qword [rbp-40], 0
    jnz .L3
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L3:
    mov qword [rbp-40], 0
    cmp qword [rbp-32], 4
    jl .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+32]
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    jmp .L1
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
f_BasicGeographicMap__m_getCellPositionAtXY_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    push qword [rbp+32]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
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
    push qword [rbp+32]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-32]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-40]
    jle .L5
    push qword [rbp-32]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-48]
    jle .L5
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L7:
    push qword [rbp+32]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L8
.L9:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
    jmp .L7
.L8:
    push qword [rbp-56]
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
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    jmp .L13
.L4:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L15
.L14:
    push qword [rbp-8]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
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
f_BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-24]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-32]
    jle .L5
    push qword [rbp-24]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-40]
    jle .L5
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L4:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L9
.L8:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
.L7:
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
f_BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList: ; jsig IIIIII>I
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
    push qword [rbp+56]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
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
    push qword [rbp+56]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp+56]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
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
    push qword [rbp+56]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    add rax, 1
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
    push qword [rbp+56]
    call f_BasicGeographicMap__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    add rax, 1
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
    mov rax, [rbp-64]
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L7:
    cmp qword [rbp-104], 0
    jnz .L9
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L9:
    mov qword [rbp-104], 0
    mov rax, [rbp-96]
    cmp rax, [rbp-80]
    jl .L10
    jmp .L8
.L10:
    mov rax, [rbp-72]
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
.L11:
    cmp qword [rbp-120], 0
    jnz .L13
    mov rax, [rbp-112]
    add rax, 1
    movsxd rax, eax
    mov [rbp-112], rax
.L13:
    mov qword [rbp-120], 0
    mov rax, [rbp-112]
    cmp rax, [rbp-88]
    jl .L14
    jmp .L12
.L14:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-96]
    jle .L16
    push qword [rbp-56]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-112]
    jle .L16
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
    push qword [rbp-48]
    push qword [rbp+56]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    push qword [rbp-112]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    jmp .L11
.L12:
    jmp .L7
.L8:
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
f_BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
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
    push qword [rbp-32]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    xor eax, eax
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L5:
    cmp qword [rbp-88], 0
    jnz .L7
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L7:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-48]
    jl .L8
    jmp .L6
.L8:
    xor eax, eax
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L9:
    cmp qword [rbp-104], 0
    jnz .L11
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L11:
    mov qword [rbp-104], 0
    mov rax, [rbp-96]
    cmp rax, [rbp-56]
    jl .L12
    jmp .L10
.L12:
    mov rax, [rbp-64]
    imul rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-112], rax
    mov rax, [rbp-72]
    imul rax, [rbp-80]
    movsxd rax, eax
    mov [rbp-120], rax
    push qword [rbp-32]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-96]
    push qword [rbp+40]
    push qword [rbp-112]
    push qword [rbp-120]
    call f_jm_getCellPositionAtXY_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    mov qword [rbp-40], 1
    jmp .L15
.L14:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
.L15:
    jmp .L9
.L10:
    jmp .L5
.L6:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getCellTypeAtXY_2__pII: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getCellPositionAtXY_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-32]
    call f_jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getGeographicMapCellPositionFactory_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactory ; jsig I>I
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
f_BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface ; jsig I>I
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
f_BasicGeographicMap__m_getGeographicMapCellTypeFactory_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_BasicGeographicMap__uget_geographicMapCellTypeFactory ; jsig I>I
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
f_BasicGeographicMap__m_getId_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMap__m_getId_0 ; jsig I>I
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
f_BasicGeographicMap__m_getName_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMap__m_getName_0 ; jsig I>I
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
f_BasicGeographicMap__m_reset_0: ; jsig I>I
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
    call f_SimpleGeographicMap__m_reset_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getAllBinaryTiledLayer_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMap__m_getAllBinaryTiledLayer_0 ; jsig I>I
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
f_BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-16]
    call f_SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMap__m_getForegroundBasicColor_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMap__m_getForegroundBasicColor_0 ; jsig I>I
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
f_BasicGeographicMap__m_getBackgroundBasicColor_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMap__m_getBackgroundBasicColor_0 ; jsig I>I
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

