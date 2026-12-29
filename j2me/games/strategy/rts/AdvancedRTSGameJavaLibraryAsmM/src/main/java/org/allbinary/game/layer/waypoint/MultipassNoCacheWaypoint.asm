;
; AllBinary Open License Version 1
; Copyright (c) 2006 AllBinary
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
; jpackage org.allbinary.game.layer.waypoint

; jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
; jfield MultipassNoCacheWaypoint logUtil ownerLayer
; jfref MultipassNoCacheWaypoint logUtil:LogUtil ownerLayer:PathFindingLayerInterface
section .data
g_MultipassNoCacheWaypoint__sinit: dq 0
section .text
f_MultipassNoCacheWaypoint__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MultipassNoCacheWaypoint__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MultipassNoCacheWaypoint__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_WaypointBase__clinit ; jsig >I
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
f_MultipassNoCacheWaypoint__initFields: ; jsig I>I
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
    call f_MultipassNoCacheWaypoint__uset_logUtil ; jsig II>I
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
f_MultipassNoCacheWaypoint__init_2: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-24]
    call f_WaypointBase__init_1 ; jsig II>I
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
    push qword [rbp+32]
    call f_MultipassNoCacheWaypoint__initFields ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_MultipassNoCacheWaypoint__uset_ownerLayer ; jsig II>I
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
f_MultipassNoCacheWaypoint__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MultipassNoCacheWaypoint__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MultipassNoCacheWaypoint
    push jsize_MultipassNoCacheWaypoint
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MultipassNoCacheWaypoint__init_2 ; jsig III>I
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
f_MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ; jsig II>I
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
f_MultipassNoCacheWaypoint__m_releaseCachedPaths_0: ; jsig I>I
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
; jstr f63c0ef27ae7530d2a2d 25 83 116 97 114 116 32 115 104 111 117 108 100 32 110 111 116 32 98 101 32 69 110 100 58 32
f_MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    cmp qword [rbp-32], 0
    jne .L2
    push qword [rbp-8]
    call f_PathFindingInfo__sget_NULL_PATH_FINDING_INFO ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    mov rax, [rbp-24]
    cmp rax, [rbp-32]
    jne .L3
    push qword [rbp-8]
    push qword [rbp+24]
    call f_MultipassNoCacheWaypoint__uget_ownerLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_shouldHandleStartSameAsEnd_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-8]
    call f_PathFindingInfo__sget_NULL_PATH_FINDING_INFO ; jsig >I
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
    lea rax, [jlso_f63c0ef27ae7530d2a2d]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
.L5:
.L3:
    push qword [rbp+24]
    call f_MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_GeographicMapCompositeInterface ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jm_getGeographicMapInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-56]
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
    push qword [rbp-56]
    call f_jcast_RaceTrackGeographicMap ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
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
    push qword [rbp-64]
    call f_jm_getGeographicMapCellTypeFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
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
    push qword [rbp-64]
    call f_jm_getCustomMapGenerator_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_CustomMapGenerator ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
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
    push qword [rbp-80]
    call f_jm_copyMapIntoCustomMap_0 ; jsig I>I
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
    push qword [rbp-80]
    call f_jm_getCustomMapArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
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
    push qword [rbp-88]
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_getStartType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-88]
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_getEndType_0 ; jsig I>I
    add rsp, 8
    push rax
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
    call f_PathFindingInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push qword [rbp-88]
    call f_jm_getInstancePathFindingInfo_2__hOA__xRaceTrackGeographicMap_intAA ; jsig III>I
    add rsp, 24
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 00a295ffcb4f23025c2e 17 112 97 116 104 70 105 110 100 105 110 103 73 110 102 111 58 32
; jstr 00662f2faca10bf824b0 12 103 101 116 80 97 116 104 115 76 105 115 116
; jstr 68f9016931c132b13cdc 46 80 97 116 104 32 109 97 121 32 104 97 118 101 32 98 101 101 110 32 99 108 101 97 114 101 100 32 98 121 32 99 108 101 97 114 105 110 103 32 99 97 99 104 105 110 103
f_MultipassNoCacheWaypoint__m_getPathsList_3__pOOO__xGeographicMapCellPosition_PathFindingInfo_MultipassState: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    cmp qword [rbp-24], 0
    jne .L3
    push qword [rbp+40]
    call f_MultipassNoCacheWaypoint__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_00a295ffcb4f23025c2e]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    lea rax, [jlso_00662f2faca10bf824b0]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L5:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+40]
    call f_MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_GeographicMapCompositeInterface ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-56]
    call f_jm_getGeographicMapInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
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
    jz .L7
    jmp .L2
.L7:
    call f_PathGenerator__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-64]
    push qword [rbp-24]
    push 2
    push qword [rbp-32]
    call f_jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState ; jsig IIIII>I
    add rsp, 40
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-8]
    cmp qword [rbp-72], 0
    je .L10
    mov rax, [rbp-72]
    push rax
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L10
    mov eax, 1
    jmp .L11
.L10:
    xor eax, eax
.L11:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    lea rax, [jlso_68f9016931c132b13cdc]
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
    jz .L13
    jmp .L2
.L13:
    jmp .L14
.L12:
    cmp qword [g_jexc], 0
    je .L15
    jmp .L2
.L15:
.L14:
    mov rax, [rbp-72]
    mov [rbp-80], rax
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-80]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L9:
    cmp qword [g_jexc], 0
    je .L18
    jmp .L2
.L18:
.L17:
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L19:
    push qword [rbp-8]
    push qword [rbp-80]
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
    je .L20
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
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
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+40]
    call f_MultipassNoCacheWaypoint__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    lea rax, [jlso_00662f2faca10bf824b0]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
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
f_MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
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
    call f_MultipassNoCacheWaypoint__uget_ownerLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getEndGeographicMapCellPositionList_0 ; jsig I>I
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
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getRandom_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-16]
    cmp rax, [rbp-32]
    jne .L3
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
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    mov rax, 1
    mov [rbp-56], rax
.L5:
    cmp qword [rbp-56], 0
    jnz .L7
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L7:
    mov qword [rbp-56], 0
    cmp qword [rbp-48], 0
    jge .L8
    jmp .L6
.L8:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-16]
    cmp rax, [rbp-32]
    je .L10
    jmp .L6
.L10:
    jmp .L5
.L6:
.L3:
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
f_MultipassNoCacheWaypoint__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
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
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE__of_org_dallbinary_dlogic_dutil_devent_dEventStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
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
f_MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO__xRTSLayerEvent: ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultipassNoCacheWaypoint__m_reset_0: ; jsig I>I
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
    call f_jm_getConnectedWaypointList_0 ; jsig I>I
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
f_MultipassNoCacheWaypoint__m_visit_1__pO__xPathFindingLayerInterface: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_MultipassNoCacheWaypoint__uget_ownerLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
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
    jz .L1
    push qword [rbp-8]
    push 0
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
    push qword [rbp+24]
    call f_jm_getConnectedWaypointList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    cmp qword [rbp-24], 0
    jle .L5
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_UnitWaypointBehavior ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L7:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_getConnectedWaypointList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L9
    jmp .L8
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp+24]
    call f_jm_getConnectedWaypointList_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_CollidableDestroyableDamageableLayer ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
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
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp+24]
    call f_jm_getConnectedWaypointList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_remove_1__hO__xCollidableDestroyableDamageableLayer ; jsig II>I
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
    jmp .L13
.L11:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L15
.L14:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_MultipassNoCacheWaypoint__uget_ownerLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_handleCost_1__hO ; jsig II>I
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
    push qword [rbp-40]
    push 0
    push qword [rbp-64]
    call f_jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer ; jsig III>I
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
    jmp .L8
.L15:
.L13:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L8:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L5:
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

