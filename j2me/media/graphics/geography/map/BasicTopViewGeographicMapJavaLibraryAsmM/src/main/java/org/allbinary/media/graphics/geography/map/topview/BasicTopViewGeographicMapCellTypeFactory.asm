;
; AllBinary Open License Version 1
; Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.media.graphics.geography.map.topview

; jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
; jprim BasicTopViewGeographicMapCellTypeFactory maxTileId
; jfref BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE:BasicTopViewGeographicMapCellType OFF_MAP_CELL_TYPE:BasicTopViewGeographicMapCellType FLOOR_CELL_TYPE:BasicTopViewGeographicMapCellType DOOR_CELL_TYPE:BasicTopViewGeographicMapCellType STAIRS_UP_CELL_TYPE:BasicTopViewGeographicMapCellType STAIRS_DOWN_CELL_TYPE:BasicTopViewGeographicMapCellType OTHER_CELL_TYPE:BasicTopViewGeographicMapCellType
section .data
g_BasicTopViewGeographicMapCellTypeFactory__sinit: dq 0
section .text
f_BasicTopViewGeographicMapCellTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicTopViewGeographicMapCellTypeFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicTopViewGeographicMapCellTypeFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_GeographicMapCellTypeFactory__clinit ; jsig >I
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
f_BasicTopViewGeographicMapCellTypeFactory__initFields: ; jsig I>I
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
f_BasicTopViewGeographicMapCellTypeFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 256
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
    call f_GeographicMapCellTypeFactory__init_0 ; jsig I>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__initFields ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+32]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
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
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId ; jsig II>I
    add rsp, 16
    call f_BasicTopViewGeographicMapStrings__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_GeographicMapCellTypeFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-48]
    call f_jm_getGeographicMapCellTypeArray_0 ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    xor eax, eax
    mov [rbp-64], rax
    push qword [rbp-8]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNKNOWN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push 999
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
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
    jmp .L10
.L8:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L11:
.L12:
.L10:
    push qword [rbp-40]
    call f_jgetf_DEFAULT__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 1
    call f_BasicTopViewGeographicMapCellType__s_createType_3__hSII__xString_int_int ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov rax, [rbp-72]
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [rbp-72]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [rbp-72]
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, [rbp-72]
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [rbp-72]
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [rbp-72]
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    call f_HashtableUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getKeysAsArray_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    push qword [rbp-184]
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
    push qword [rbp-184]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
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
    xor eax, eax
    mov [rbp-200], rax
    push qword [rbp-200]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-208], rax
    xor eax, eax
    mov [rbp-216], rax
    push qword [rbp-216]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    xor eax, eax
    mov [rbp-232], rax
    push qword [rbp-232]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-240], rax
    xor eax, eax
    mov [rbp-248], rax
    mov rax, 1
    mov [rbp-256], rax
.L16:
    cmp qword [rbp-256], 0
    jnz .L18
    mov rax, [rbp-248]
    add rax, 1
    movsxd rax, eax
    mov [rbp-248], rax
.L18:
    mov qword [rbp-256], 0
    mov rax, [rbp-248]
    cmp rax, [rbp-192]
    jl .L19
    jmp .L17
.L19:
    push qword [rbp-224]
    lea rax, [rbp-216]
    push rax
    push qword [rbp-184]
    push qword [rbp-248]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-208]
    lea rax, [rbp-200]
    push rax
    push qword [rbp-16]
    push qword [rbp-216]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_BasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_WALL__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_WALL__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1000
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L24
.L22:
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
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_OFF_MAP__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_OFF_MAP__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1001
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L29
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L31
.L30:
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_FLOOR__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_FLOOR__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L34
.L32:
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L36
.L35:
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_DOOR__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_DOOR__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-128]
    lea rax, [rbp-120]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L41
.L40:
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_STAIRS_UP__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L42
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_STAIRS_UP__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-144]
    lea rax, [rbp-136]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L44
.L42:
    cmp qword [g_jexc], 0
    je .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L46
.L45:
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_STAIRS_DOWN__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_STAIRS_DOWN__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp-160]
    lea rax, [rbp-152]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L49
.L47:
    cmp qword [g_jexc], 0
    je .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L51
.L50:
    push qword [rbp-8]
    push qword [rbp-216]
    push qword [rbp-40]
    call f_jgetf_OTHER__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    push qword [rbp-240]
    lea rax, [rbp-232]
    push rax
    push qword [rbp-40]
    call f_jgetf_OTHER__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dtopview_dBasicTopViewGeographicMapStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp-176]
    lea rax, [rbp-168]
    push rax
    push qword [rbp-232]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L54
.L52:
    cmp qword [g_jexc], 0
    je .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
.L54:
.L51:
.L49:
.L46:
.L44:
.L41:
.L39:
.L36:
.L34:
.L31:
.L29:
.L26:
.L24:
    jmp .L16
.L17:
    push qword [rbp+32]
    push qword [rbp-72]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-88]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-104]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-120]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-136]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-152]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-168]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L56
    push qword [rbp-32]
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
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
.L60:
.L58:
    push qword [rbp+32]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L61
    push qword [rbp-32]
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    jmp .L63
.L61:
    cmp qword [g_jexc], 0
    je .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L65
.L64:
.L65:
.L63:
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
f_BasicTopViewGeographicMapCellTypeFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicTopViewGeographicMapCellTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicTopViewGeographicMapCellTypeFactory
    push jsize_BasicTopViewGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__init_2 ; jsig III>I
    add rsp, 24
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
f_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0: ; jsig I>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0: ; jsig I>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0: ; jsig I>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTypes_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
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
f_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: ; jsig II>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_isType_1__hO__xGeographicMapCellType ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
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
; jstr a8290b09916aabb8d58d 27 107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32
; jstr 28df2cd237d8bb5a12ea 22 107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr e6f171b57456434eb657 22 107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr b1769773eb9c4564bd85 24 107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32
; jstr 53f37c6e013632ec42b8 21 107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr df706fe95eda0ef87167 28 107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32
; jstr e6b61c6348f647eb7bb1 26 107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32
f_BasicTopViewGeographicMapCellTypeFactory__m_toString_0: ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_a8290b09916aabb8d58d]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_28df2cd237d8bb5a12ea]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_e6f171b57456434eb657]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_b1769773eb9c4564bd85]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_53f37c6e013632ec42b8]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_df706fe95eda0ef87167]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_e6b61c6348f647eb7bb1]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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

