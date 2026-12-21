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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
; jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
f_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackAdjacentDropCellPositionGenerator__clinit ; jsig >I
    mov rax, [g_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackAdjacentDropCellPositionGenerator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RaceTrackAdjacentDropCellPositionGenerator__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RaceTrackAdjacentDropCellPositionGenerator__sinit], 1
    call f_RaceTrackDropCellPositionGenerator__clinit ; jsig >I
    call f_RaceTrackAdjacentDropCellPositionGenerator__new_0 ; jsig >I
    mov [g_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LayerCoveringCellPositionsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_GroupCommonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory ; jsig II>I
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
    push qword [rbp+16]
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions ; jsig II>I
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
    push qword [rbp+16]
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable ; jsig II>I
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
    push qword [rbp+16]
    call f_GeographicMapDirectionUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackAdjacentDropCellPositionGenerator__clinit ; jsig >I
    call f_RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RaceTrackDropCellPositionGenerator__init_0 ; jsig I>I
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
    call f_RaceTrackAdjacentDropCellPositionGenerator__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackAdjacentDropCellPositionGenerator__clinit ; jsig >I
    push jcid_RaceTrackAdjacentDropCellPositionGenerator
    push jsize_RaceTrackAdjacentDropCellPositionGenerator
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RaceTrackAdjacentDropCellPositionGenerator__init_0 ; jsig I>I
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
f_RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-32]
    push qword [rbp-8]
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp-32]
    push qword [rbp-8]
    mov rax, [rbp-16]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push qword [rbp-32]
    mov rax, [rbp-8]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-32]
    mov rax, [rbp-8]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jm_getGeographicMapCellTypeFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 0
    mov [rbp-64], rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L7:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-72], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L6
.L8:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jm_isPath_1__hO__xRaceTrackGeographicMapCellType ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, [rbp-56]
    mov [rbp-24], rax
    jmp .L6
.L11:
    jmp .L7
.L6:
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
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryGameLayerManager__sget_ID ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_put_2__hUO ; jsig III>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap ; jsig III>I
    add rsp, 24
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFirstNonRoadAdjacentCellPosition_2__hII ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_DropCellPositionHistory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L8
.L7:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGroupFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hUU ; jsig III>I
    add rsp, 24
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
.L8:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    call f_DirectionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_2__hSO__xString_Direction ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    call f_jm_getPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jm_getX_0 ; jsig I>I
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
    push qword [rbp-64]
    call f_jm_getY_0 ; jsig I>I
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
    push qword [rbp-64]
    call f_jm_getZ_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    call f_RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getRandomInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jm_getNextInstance_4__hOIII__xABHashtable_int_int_int ; jsig IIIII>I
    add rsp, 40
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    push qword [rbp-32]
    push qword [rbp-96]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD ; jsig IIIII>I
    add rsp, 40
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-40]
    push qword [rbp-112]
    call f_jm_anyCellPositionWithDrop_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    mov [rbp-120], rax
    push qword [rbp-112]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, 1
    mov [rbp-136], rax
.L19:
    mov qword [rbp-136], 0
    mov rax, [rbp-128]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-128], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L20
    jmp .L18
.L20:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    push qword [rbp-128]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getCellTypeAt_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L18
.L21:
    push qword [rbp+32]
    call f_RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_isPath_1__hO__xGeographicMapCellType ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    jmp .L19
.L18:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-40]
    push qword [rbp-112]
    push qword [rbp-96]
    call f_jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jm_append_1__hO__xAllBinaryLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RaceTrackAdjacentDropCellPositionGenerator__sinit: dq 0
g_RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: dq 0
section .text

