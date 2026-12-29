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
; jpackage org.allbinary.media.graphics.geography.pathfinding

; jclass PathFinder extends GeographicPathFinderBase
; jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
; jfref PathFinder logUtil:LogUtil basicArrayListUtil:BasicArrayListUtil mathUtil:MathUtil openPriorityQueue:ABPriorityQueue closedSet:ABHashSet geographicMapInterface:Any costArray:PathFindingNodeCost[][]
section .data
g_PathFinder__sinit: dq 0
section .text
f_PathFinder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PathFinder__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PathFinder__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_GeographicPathFinderBase__clinit ; jsig >I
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
f_PathFinder__initFields: ; jsig I>I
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
    call f_PathFinder__uset_logUtil ; jsig II>I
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
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PathFinder__uset_basicArrayListUtil ; jsig II>I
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
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PathFinder__uset_mathUtil ; jsig II>I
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
    call f_ABPriorityQueue__new_0 ; jsig >I
    push rax
    call f_PathFinder__uset_openPriorityQueue ; jsig II>I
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
    push qword [rbp+16]
    call f_ABHashSet__new_0 ; jsig >I
    push rax
    call f_PathFinder__uset_closedSet ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_PathFinder__uset_geographicMapInterface ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY ; jsig >I
    push rax
    call f_PathFinder__uset_costArray ; jsig II>I
    add rsp, 16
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
f_PathFinder__init_0: ; jsig I>I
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
    call f_GeographicPathFinderBase__init_0 ; jsig I>I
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
    call f_PathFinder__initFields ; jsig I>I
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
f_PathFinder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PathFinder__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PathFinder
    push jsize_PathFinder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PathFinder__init_0 ; jsig I>I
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
f_PathFinder__m_init_1__pO__xBasicGeographicMap: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PathFinder__uset_geographicMapInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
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
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray2R ; jsig II>I
    add rsp, 16
    push rax
    call f_PathFinder__uset_costArray ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp+24]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp+24]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L6:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L8
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L8:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-56]
    jl .L9
    jmp .L7
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
.L10:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-128], 0
    jnz .L12
    mov rax, [rbp-112]
    add rax, 1
    movsxd rax, eax
    mov [rbp-112], rax
.L12:
    mov qword [rbp-128], 0
    mov rax, [rbp-112]
    cmp rax, [rbp-64]
    jl .L13
    jmp .L11
.L13:
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-80]
    push qword [rbp-112]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_getCellTypeAt_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-144]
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
    push qword [rbp-144]
    call f_jcast_RaceTrackGeographicMapCellType ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-80]
    push qword [rbp-112]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-152]
    call f_jm_getTravelCost_0 ; jsig I>I
    add rsp, 8
    push rax
    push -1
    call f_PathFindingNodeCostInfo__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PathFindingNodeCost__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-40]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L10
.L11:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L6
.L7:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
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
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
f_PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L1:
    push qword [rbp+40]
    push qword [rbp-16]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_search_2__hOO__xPathFindingNode_PathFindingNode ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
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
    push qword [rbp+40]
    call f_PathFinder__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    lea rax, [jlso_f2ca50c98471ebfbe3cb]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+40]
    call f_PathFinder__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
f_PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState: ; jsig IIIII>I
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
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jgetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-40]
    push qword [rbp-40]
    call f_jgetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jsetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig II>I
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L5
.L4:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jgetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig I>I
    add rsp, 8
    cmp rax, 1
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp+48]
    push qword [rbp-16]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ; jsig IIII>I
    add rsp, 32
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
    jmp .L8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L9:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jgetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig I>I
    add rsp, 8
    cmp rax, 2
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp-16]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_PathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L11:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L12:
.L10:
.L8:
.L5:
.L3:
    push qword [rbp-8]
    push qword [rbp+48]
    call f_PathFinder__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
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
f_PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode: ; jsig III>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_findPath_2__hOO ; jsig III>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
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
    call f_jm_add_1__hO__xBasicArrayList ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    push qword [rbp-16]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_findPathStart_3__hOOO ; jsig IIII>I
    add rsp, 32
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
f_PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    push qword [rbp-16]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_findPathEnd_3__hOOO ; jsig IIII>I
    add rsp, 32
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
    cmp qword [rbp-40], 0
    jne .L2
    push qword [rbp-8]
    push qword [rbp+40]
    call f_PathFinder__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp-48]
    push qword [rbp-40]
    call f_jm_add_1__hO__xBasicArrayList ; jsig II>I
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
    push qword [rbp-32]
    push 0
    call f_jsetf_iteration__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push 0
    call f_jsetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig II>I
    add rsp, 16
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
f_PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 232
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
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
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
    push qword [rbp+32]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    xor eax, eax
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov [rbp-64], rax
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
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp+32]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L7:
    cmp qword [rbp-96], 0
    jnz .L9
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L9:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    cmp rax, [rbp-72]
    jl .L10
    jmp .L8
.L10:
    xor eax, eax
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L11:
    cmp qword [rbp-112], 0
    jnz .L13
    mov rax, [rbp-104]
    add rax, 1
    movsxd rax, eax
    mov [rbp-104], rax
.L13:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    cmp rax, [rbp-80]
    jl .L14
    jmp .L12
.L14:
    lea rax, [rbp-32]
    push rax
    push qword [rbp+32]
    call f_PathFinder__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-88]
    sub rax, [rbp-56]
    movsxd rax, eax
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_PathFinder__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-104]
    sub rax, [rbp-64]
    movsxd rax, eax
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_jasg ; jsig II>I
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
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp+32]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jsetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jsetf_costToEndP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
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
    jmp .L11
.L12:
    jmp .L7
.L8:
    push qword [rbp+32]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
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
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_PathFinder__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_BasicGeographicMap ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-96]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-96]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L25:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-152], 0
    jnz .L27
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L27
    jmp .L26
.L27:
    mov qword [rbp-152], 0
    call f_jr_lmark ; jsig >I
    mov [rbp-160], rax
    push qword [rbp-136]
    lea rax, [rbp-128]
    push rax
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_poll_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-128]
    push qword [rbp-120]
    call f_jm_equals_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-128]
    call f_jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFinder ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L31
.L30:
    cmp qword [g_jexc], 0
    je .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
.L31:
    xor eax, eax
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    xor eax, eax
    mov [rbp-184], rax
    push qword [rbp-184]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    xor eax, eax
    mov [rbp-200], rax
    push qword [rbp-128]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-208], rax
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
    mov rax, 1
    mov [rbp-216], rax
.L34:
    cmp qword [rbp-216], 0
    jnz .L36
    mov rax, [rbp-208]
    add rax, 1
    movsxd rax, eax
    mov [rbp-208], rax
.L36:
    mov qword [rbp-216], 0
    push qword [rbp-8]
    mov rax, [rbp-208]
    push rax
    push qword [rbp-128]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, 2
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L37
    jmp .L35
.L37:
    push qword [rbp-128]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-224], rax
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
    mov rax, 1
    mov [rbp-232], rax
.L39:
    cmp qword [rbp-232], 0
    jnz .L41
    mov rax, [rbp-224]
    add rax, 1
    movsxd rax, eax
    mov [rbp-224], rax
.L41:
    mov qword [rbp-232], 0
    push qword [rbp-8]
    mov rax, [rbp-224]
    push rax
    push qword [rbp-128]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, 2
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L42
    jmp .L40
.L42:
    push qword [rbp-8]
    cmp qword [rbp-208], 0
    jle .L44
    cmp qword [rbp-224], 0
    jle .L44
    mov rax, [rbp-208]
    push rax
    push qword [rbp-112]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L44
    mov rax, [rbp-224]
    push rax
    push qword [rbp-112]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L44
    push qword [rbp-96]
    push qword [rbp-104]
    push qword [rbp-208]
    push qword [rbp-224]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_isOnMap_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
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
    push qword [rbp-176]
    lea rax, [rbp-168]
    push rax
    push qword [rbp+32]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-208]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-224]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    jmp .L39
    jmp .L48
.L47:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
.L48:
    push qword [rbp-192]
    lea rax, [rbp-184]
    push rax
    push qword [rbp-168]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    lea rax, [rbp-200]
    push rax
    push qword [rbp-184]
    call f_jgetf_costToEndP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_jgetf_costFromStartP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    push qword [rbp-128]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp-8]
    mov rax, [rbp-200]
    push rax
    push qword [rbp-184]
    call f_jgetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L55
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L53
.L55:
    mov eax, 1
    jmp .L54
.L53:
    xor eax, eax
.L54:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    push qword [rbp-184]
    push qword [rbp-200]
    call f_jsetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp-168]
    push qword [rbp-128]
    call f_jsetf_parent__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push qword [rbp-96]
    push qword [rbp-128]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOfFourDirections_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L59
    push qword [rbp+32]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    jmp .L61
.L59:
    cmp qword [g_jexc], 0
    je .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
.L61:
    jmp .L63
.L58:
    cmp qword [g_jexc], 0
    je .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
.L63:
    jmp .L65
.L52:
    cmp qword [g_jexc], 0
    je .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
.L65:
    jmp .L67
.L43:
    cmp qword [g_jexc], 0
    je .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
.L67:
    jmp .L39
.L40:
    cmp qword [g_jexc], 0
    je .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    jmp .L34
.L35:
    cmp qword [g_jexc], 0
    je .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp-160]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L25
.L26:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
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
f_PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState: ; jsig IIII>I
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
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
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
    push qword [rbp+40]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    xor eax, eax
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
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
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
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
    xor eax, eax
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
    xor eax, eax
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
    lea rax, [rbp-40]
    push rax
    push qword [rbp+40]
    call f_PathFinder__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-96]
    sub rax, [rbp-64]
    movsxd rax, eax
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_PathFinder__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-112]
    sub rax, [rbp-72]
    movsxd rax, eax
    push rax
    call f_jm_abs_1__hI__xint ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_jasg ; jsig II>I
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
    push qword [rbp-56]
    lea rax, [rbp-48]
    push rax
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-48]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jsetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
    add rsp, 16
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
    push qword [rbp-48]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jsetf_costToEndP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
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
    jmp .L11
.L12:
    jmp .L7
.L8:
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    push qword [rbp-96]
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
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp-32]
    call f_jgetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jsetf_step__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dMultipassState ; jsig II>I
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
f_PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_PathFinder__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_BasicGeographicMap ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-64]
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
    xor eax, eax
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L5:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-104], 0
    jnz .L7
    push qword [rbp-8]
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isEmpty_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L7
    jmp .L6
.L7:
    mov qword [rbp-104], 0
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_poll_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+40]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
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
    push qword [rbp-72]
    push qword [rbp-64]
    call f_jm_equals_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFinder ; jsig III>I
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
.L12:
.L11:
    xor eax, eax
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    xor eax, eax
    mov [rbp-152], rax
    push qword [rbp-72]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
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
    mov rax, 1
    mov [rbp-168], rax
.L14:
    cmp qword [rbp-168], 0
    jnz .L16
    mov rax, [rbp-160]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
.L16:
    mov qword [rbp-168], 0
    push qword [rbp-8]
    mov rax, [rbp-160]
    push rax
    push qword [rbp-72]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    add rax, 2
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L17
    jmp .L15
.L17:
    push qword [rbp-72]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-176], rax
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
    mov rax, 1
    mov [rbp-184], rax
.L19:
    cmp qword [rbp-184], 0
    jnz .L21
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    mov [rbp-176], rax
.L21:
    mov qword [rbp-184], 0
    push qword [rbp-8]
    mov rax, [rbp-176]
    push rax
    push qword [rbp-72]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    add rax, 2
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L22
    jmp .L20
.L22:
    push qword [rbp-8]
    cmp qword [rbp-160], 0
    jle .L24
    cmp qword [rbp-176], 0
    jle .L24
    mov rax, [rbp-160]
    push rax
    push qword [rbp-56]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L24
    mov rax, [rbp-176]
    push rax
    push qword [rbp-56]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L24
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-160]
    push qword [rbp-176]
    call f_jm_getAt_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_isOnMap_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    mov eax, 1
    jmp .L25
.L24:
    xor eax, eax
.L25:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    push qword [rbp-128]
    lea rax, [rbp-120]
    push rax
    push qword [rbp+40]
    call f_PathFinder__uget_costArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-176]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+40]
    call f_PathFinder__uget_closedSet ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    jmp .L19
    jmp .L28
.L27:
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L28:
    push qword [rbp-144]
    lea rax, [rbp-136]
    push rax
    push qword [rbp-120]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    lea rax, [rbp-152]
    push rax
    push qword [rbp-136]
    call f_jgetf_costToEndP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jgetf_costFromStartP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    push qword [rbp-72]
    call f_jgetf_pathFindingNodeCostInfoP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    mov rax, [rbp-152]
    push rax
    push qword [rbp-136]
    call f_jgetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L35
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L33
.L35:
    mov eax, 1
    jmp .L34
.L33:
    xor eax, eax
.L34:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    push qword [rbp-136]
    push qword [rbp-152]
    call f_jsetf_totalCostP__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNodeCostInfo ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-120]
    push qword [rbp-72]
    call f_jsetf_parent__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-8]
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_contains_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push qword [rbp-40]
    push qword [rbp-72]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOfFourDirections_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L39
    push qword [rbp+40]
    call f_PathFinder__uget_openPriorityQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_add_1__hO__xPathFindingNodeCost ; jsig II>I
    add rsp, 16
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
    jmp .L41
.L39:
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
.L41:
    jmp .L43
.L38:
    cmp qword [g_jexc], 0
    je .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
.L43:
    jmp .L45
.L32:
    cmp qword [g_jexc], 0
    je .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
.L45:
    jmp .L47
.L23:
    cmp qword [g_jexc], 0
    je .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
.L47:
    jmp .L19
.L20:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    jmp .L14
.L15:
    cmp qword [g_jexc], 0
    je .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
    cmp qword [rbp-88], 10
    jle .L51
    push qword [rbp-8]
    push qword [rbp+40]
    call f_PathFinder__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
f_PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost: ; jsig III>I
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
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_BasicArrayListD__new_0 ; jsig >I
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
.L2:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jgetf_parent__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L4
    jmp .L3
.L4:
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jgetf_geographicMapCellPosition__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp-24]
    call f_jgetf_parent__of_org_dallbinary_dmedia_dgraphics_dgeography_dpathfinding_dPathFindingNode ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_PathFindingNodeCost ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    jmp .L2
.L3:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+32]
    call f_PathFinder__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_reverse_1__hO__xBasicArrayList ; jsig II>I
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
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

