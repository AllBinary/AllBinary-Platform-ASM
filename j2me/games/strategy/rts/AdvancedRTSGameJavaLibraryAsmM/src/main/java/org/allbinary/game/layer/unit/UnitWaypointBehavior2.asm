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
; jpackage org.allbinary.game.layer.unit

; jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
; jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
; jprim UnitWaypointBehavior2 sensorRange closeRange waitingOnTargetPath waitingOnWaypointPath
; jfref UnitWaypointBehavior2 logUtil:LogUtil unitWaypointStrings:UnitWaypointStrings basicColorFactory:BasicColorFactory layerDistanceUtil:LayerDistanceUtil pathFindingThreadPool:ThreadPool progressTimeDelayHelper:TimeDelayHelper wanderPathsList:BasicArrayList waypointPathRunnable:WaypointPathRunnableBase nextUnvisitedPathGeographicMapCellPosition:GeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition:GeographicMapCellPosition targetWithoutCachedPathLayerInterface:CollidableDestroyableDamageableLayer buildingSteeringVisitor:UnitWaypointBehavior2_BuildingSteeringVisitor
section .data
g_UnitWaypointBehavior2__sinit: dq 0
g_UnitWaypointBehavior2__sv_runningWaypointPathList: dq 0
section .text
f_UnitWaypointBehavior2__sget_runningWaypointPathList: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    push qword [g_UnitWaypointBehavior2__sv_runningWaypointPathList]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__sset_runningWaypointPathList: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UnitWaypointBehavior2__sv_runningWaypointPathList]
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
section .data
g_UnitWaypointBehavior2__sv_TARGET_DISTANCE: dq 0
section .text
f_UnitWaypointBehavior2__sget_TARGET_DISTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    push qword [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__sset_TARGET_DISTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE]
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
section .data
g_UnitWaypointBehavior2__sv_TARGET_LAYER: dq 0
section .text
f_UnitWaypointBehavior2__sget_TARGET_LAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    push qword [g_UnitWaypointBehavior2__sv_TARGET_LAYER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__sset_TARGET_LAYER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UnitWaypointBehavior2__sv_TARGET_LAYER]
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
; jstr 899973e2b4d941ed5093 15 84 97 114 103 101 116 32 68 105 115 116 97 110 99 101
; jstr 771f6e773b37ebf9f71c 12 84 97 114 103 101 116 32 76 97 121 101 114
f_UnitWaypointBehavior2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UnitWaypointBehavior2__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UnitWaypointBehavior2__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_UnitWaypointBehavior__clinit ; jsig >I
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
    lea rax, [g_UnitWaypointBehavior2__sv_runningWaypointPathList]
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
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
    lea rax, [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE]
    push rax
    lea rax, [jlso_899973e2b4d941ed5093]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_UnitWaypointBehavior2__sv_TARGET_LAYER]
    push rax
    lea rax, [jlso_771f6e773b37ebf9f71c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__initFields: ; jsig I>I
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
    call f_UnitWaypointBehavior2__uset_logUtil ; jsig II>I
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
    call f_UnitWaypointStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_unitWaypointStrings ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_basicColorFactory ; jsig II>I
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
    call f_LayerDistanceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_layerDistanceUtil ; jsig II>I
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
    call f_PathFindingThreadPool__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_pathFindingThreadPool ; jsig II>I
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
    push 0
    call f_UnitWaypointBehavior2__uset_sensorRange ; jsig II>I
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
    push 0
    call f_UnitWaypointBehavior2__uset_closeRange ; jsig II>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_buildingSteeringVisitor ; jsig II>I
    add rsp, 16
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
f_UnitWaypointBehavior2__init_2: ; jsig III>I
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
    call f_UnitWaypointBehavior__init_2 ; jsig III>I
    add rsp, 24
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
    call f_UnitWaypointBehavior2__initFields ; jsig I>I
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
    push 5000
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_progressTimeDelayHelper ; jsig II>I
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
    push qword [rbp+32]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_wanderPathsList ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp+32]
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    jz .L6
    call f_MultipassWaypointPathRunnable__new_0 ; jsig >I
    jmp .L7
.L6:
    call f_WaypointPathRunnable__new_0 ; jsig >I
.L7:
    push rax
    call f_UnitWaypointBehavior2__uset_waypointPathRunnable ; jsig II>I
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
f_UnitWaypointBehavior2__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UnitWaypointBehavior2
    push jsize_UnitWaypointBehavior2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__init_2 ; jsig III>I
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
f_UnitWaypointBehavior2__m_initRange_1__pI: ; jsig II>I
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
    call f_UnitWaypointBehavior__m_initRange_1__hI__xint ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_UnitWaypointBehavior2__uset_closeRange ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    mov rax, [rbp-16]
    imul rax, rax, 4
    movsxd rax, eax
    push rax
    call f_UnitWaypointBehavior2__uset_sensorRange ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_closeRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_sensorRange ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_initRange_3__hOII ; jsig IIII>I
    add rsp, 32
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
f_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0: ; jsig I>I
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
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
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
f_UnitWaypointBehavior2__m_isRunning_0: ; jsig I>I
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
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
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
    jmp .L4
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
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
; jstr 305980d755b56fb0a261 17 83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110
f_UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager: ; jsig II>I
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
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__sget_runningWaypointPathList ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setRunning_1__hZ__xboolean ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waitingOnTargetPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_jm_setTargetPath_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
    jmp .L6
.L4:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waitingOnWaypointPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTargetLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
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
    jmp .L9
.L7:
    lea rax, [jlso_305980d755b56fb0a261]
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
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
.L6:
    jmp .L11
.L2:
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L11:
    jmp .L14
.L1:
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
.L14:
    push qword [rbp+24]
    call f_jm_processTargetList_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp+24]
    call f_jm_processWaypoint_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L21
.L20:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
.L19:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp+24]
    call f_jm_processTargeting_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L24:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp+24]
    call f_jm_teleportIfNoProgress_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
    add rsp, 8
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
.L29:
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
f_UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_layerDistanceUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getDistance_2__hOO ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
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
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_setCurrentTargetDistance_1__hI__xint ; jsig II>I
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
    jmp .L4
.L2:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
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
.L6:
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
f_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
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
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-24]
    setg al
    movzx eax, al
    mov [rbp-32], rax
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L2
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    mov [rbp-40], rax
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_processPossibleTarget_6__hOOOIZZ ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_isWaypointListEmptyOrOnlyTargets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
    add rsp, 24
    test rax, rax
    jz .L7
    cmp qword [rbp-32], 0
    jnz .L9
    cmp qword [rbp-40], 0
    jz .L7
.L9:
    mov eax, 1
    jmp .L8
.L7:
    xor eax, eax
.L8:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processSetTarget_4__hOOOI ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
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
    jmp .L12
.L6:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
    test rax, rax
    jz .L16
    cmp qword [rbp-32], 0
    jnz .L18
    cmp qword [rbp-40], 0
    jz .L16
.L18:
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processPossibleTargetCloser_4__hOOOI ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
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
    jmp .L21
.L15:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
.L14:
.L12:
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
f_UnitWaypointBehavior2__m_teleportIfNoProgress_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jnz .L4
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParentLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
.L4:
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_progressTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_teleportTo_1__hO ; jsig II>I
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
    jmp .L9
.L5:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getCompleteTimeDelayHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTracked_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_teleportTo_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L14
.L11:
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
.L14:
    jmp .L16
.L1:
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
.L16:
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
f_UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_setTarget_4__hOOOI ; jsig IIIII>I
    add rsp, 40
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TARGET__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_GREEN__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setLoad_1__hI__xint ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_setCurrentTargetDistance_1__hI__xint ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+32]
    push 0
    call f_jm_setTrackingWaypoint_1__hZ__xboolean ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
    test rax, rax
    jnz .L9
    push qword [rbp+32]
    push 0
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_canInsertWaypoint_2__hIO ; jsig III>I
    add rsp, 24
    test rax, rax
    jz .L9
    mov eax, 1
    jmp .L10
.L9:
    xor eax, eax
.L10:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_PathFindingLayerInterface ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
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
    push qword [rbp-56]
    push qword [rbp-40]
    call f_jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-64]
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
    push qword [rbp+32]
    push qword [rbp-64]
    call f_jm_setWaypointPathsList_1__hO__xBasicArrayList ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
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
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L20
.L19:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    push qword [rbp+32]
    call f_jm_setTargetPath_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
.L21:
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
.L23:
.L20:
.L18:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L25
.L8:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L25:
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
f_UnitWaypointBehavior2__m_setTargetPath_0: ; jsig I>I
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTargetPath_1__hO ; jsig II>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KILL__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
    add rsp, 24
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
    call f_jm_clearTarget_0 ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L2:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTargetLayer_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_setTargetPathIgnoreNewPath_2__hOO ; jsig III>I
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
    push qword [rbp+16]
    push 0
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_insertWaypoint_2__hIO ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hO ; jsig II>I
    add rsp, 16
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
    jmp .L12
.L8:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L12:
    jmp .L14
.L1:
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
.L14:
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
f_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList: ; jsig II>I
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
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jm_setCurrentPathGeographicMapCellPosition_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_processWaypoint_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    cmp qword [rbp-16], 0
    jle .L2
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_processWaypoint_4__hOOOI ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-32]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WAYPOINT_DESTROYED_SHORT__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WAYPOINT_DESTROYED__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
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
.L5:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_processWaypointTracked_2__hOO ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp-48]
    call f_jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_processWaypointTrackedVisit_2__hOO ; jsig III>I
    add rsp, 24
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
    jmp .L16
.L14:
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
.L16:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAllVisited2_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L19
    mov eax, 1
    jmp .L20
.L19:
    xor eax, eax
.L20:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_visit_1__hO ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALL_VISITED_SHORT__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALL_VISITED__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L25
.L18:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L25:
    jmp .L27
.L12:
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L29
.L28:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L33
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointOverridesAttacking ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
.L33:
    mov eax, 1
    jmp .L32
.L31:
    xor eax, eax
.L32:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-32]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp+16]
    push qword [rbp-64]
    call f_jm_setWaypointPathsList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L36
    push qword [rbp+16]
    push 1
    call f_UnitWaypointBehavior2__uset_waitingOnWaypointPath ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_THINKING__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp-32]
    call f_jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L39
.L36:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
.L39:
    push qword [rbp+16]
    push qword [rbp-32]
    call f_jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L42
.L30:
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
.L42:
.L29:
.L27:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L10:
.L8:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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
f_UnitWaypointBehavior2__m_wander_0: ; jsig I>I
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
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAllVisited2_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_wander_1__hO ; jsig II>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WANDERING__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
    add rsp, 24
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
    call f_UnitWaypointBehavior2__uget_wanderPathsList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_wanderPathsList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSurroundingGeographicMapCellPositionList_0 ; jsig I>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_wanderPathsList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hO ; jsig II>I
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
    jmp .L7
.L1:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_visitIfAtMidPoint_1__hO__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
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
    push qword [rbp+16]
    call f_jm_updateCurrentPathGeographicMapCellPosition_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NEXT_PATH_NODE__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_trackTo_1__hS__xString ; jsig II>I
    add rsp, 16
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
f_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition: ; jsig II>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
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
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L3
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-16]
    jne .L3
    mov eax, 1
    jmp .L4
.L3:
    xor eax, eax
.L4:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 1
    mov [rbp-56], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    jmp .L8
.L7:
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
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getX_0 ; jsig I>I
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
    jz .L11
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getX_0 ; jsig I>I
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
    jz .L12
    mov qword [rbp-56], 0
    jmp .L13
.L12:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    jmp .L15
.L11:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L16:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    mov qword [rbp-56], 0
    jmp .L19
.L18:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
.L19:
.L17:
.L15:
.L10:
.L8:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    jmp .L22
.L21:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L24
.L23:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getY_0 ; jsig I>I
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
    jz .L25
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getY_0 ; jsig I>I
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
    jz .L26
    mov qword [rbp-56], 0
    jmp .L27
.L26:
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
.L27:
    jmp .L29
.L25:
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
    push qword [rbp-24]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    mov qword [rbp-56], 0
    jmp .L33
.L32:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
.L33:
.L31:
.L29:
.L24:
.L22:
    cmp qword [rbp-56], 0
    jz .L35
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_visit_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L36
.L2:
    cmp qword [g_jexc], 0
    je .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
.L36:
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
f_UnitWaypointBehavior2__m_processTargetList_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-40], 0
    jnz .L5
    mov rax, [rbp-24]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L5:
    mov qword [rbp-40], 0
    cmp qword [rbp-24], 0
    jge .L6
    jmp .L4
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_remove_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-56]
    call f_jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
    add rsp, 16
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
.L12:
.L10:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
.L4:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetWithoutCachedPathLayerInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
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
    push qword [rbp+16]
    push 1
    call f_UnitWaypointBehavior2__uset_waitingOnTargetPath ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_THINKING_ABOUT_TARGET__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig II>I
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
    jmp .L17
.L14:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
.L17:
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_processTargeting_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L2
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isInSensorRange_2__hOI ; jsig III>I
    add rsp, 24
    test rax, rax
    jnz .L4
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
.L4:
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_targetDestroyed_1__hO ; jsig II>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KILL__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_jm_clearTarget_0 ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L9
.L5:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    xor eax, eax
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+16]
    call f_jm_updateCurrentPathGeographicMapCellPosition_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    lea rax, [rbp-16]
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    lea rax, [rbp-24]
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-40]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processTargeting_3__hOII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L17
.L11:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L19
.L18:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processTargetingNonWayPoint_3__hOII ; jsig IIII>I
    add rsp, 32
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
    lea rax, [rbp-16]
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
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
    lea rax, [rbp-24]
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
.L19:
.L17:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_trackToDXY_2__hII__xint_int ; jsig III>I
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
    jmp .L24
.L1:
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParentLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp+16]
    call f_jm_wander_0__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_showMoreCaptionStates__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_STOP__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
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
    jmp .L34
.L32:
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
.L34:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_allStop_0 ; jsig I>I
    add rsp, 8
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
.L31:
.L29:
.L26:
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
f_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setLastPathGeographicMapCellPosition_1__hO ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentPathGeographicMapCellPosition_1__hO ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFirstUnvisited_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAfterIfNotLast_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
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
    jz .L5
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_progressTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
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
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
f_UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_setCurrentTargetDistance_1__hI__xint ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hO ; jsig II>I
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
    jmp .L6
.L1:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L7:
    push qword [rbp-16]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_visit_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCaptionAnimationHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALREADY_THERE_SHORT__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSO ; jsig III>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALREADY_THERE__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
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
.L8:
.L6:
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
; jstr 5d78374f51a358661151 28 83 104 111 117 108 100 32 110 101 118 101 114 32 98 101 32 114 117 110 110 105 110 103 32 104 101 114 101
f_UnitWaypointBehavior2__m_runWaypointPathTask_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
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
    call f_UnitWaypointBehavior2__sget_runningWaypointPathList ; jsig >I
    push rax
    call f_jm_setWaypointPathsList_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    lea rax, [jlso_5d78374f51a358661151]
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
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    jmp .L4
.L2:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L4:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setRunning_1__hZ__xboolean ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUnitLayer_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_pathFindingThreadPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runTask_1__hO ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String: ; jsig III>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_removeWaypoint_4__hOOOS ; jsig IIIII>I
    add rsp, 40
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
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_remove_1__hO__xRTSLayer ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypointList_3__hOOO ; jsig IIII>I
    add rsp, 32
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-16]
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypointClear_1__hO ; jsig II>I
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
    push qword [rbp+32]
    call f_jm_clearTarget_0 ; jsig I>I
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
    jmp .L7
.L4:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
f_UnitWaypointBehavior2__m_clearTarget_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clearTarget_1__hO ; jsig II>I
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
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer ; jsig II>I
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
    push 0
    call f_jm_setTrackingWaypoint_1__hZ__xboolean ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_setCurrentTargetDistance_1__hI__xint ; jsig II>I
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
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTrackingEvent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L2:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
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
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L6:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-48], 0
    jnz .L8
    mov rax, [rbp-32]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L8:
    mov qword [rbp-48], 0
    cmp qword [rbp-32], 0
    jge .L9
    jmp .L7
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_AdvancedRTSGameLayer ; jsig I>I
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
    call f_jm_isWaypointListEmptyOrOnlyTargets_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L6
.L7:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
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
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_closeRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int: ; jsig III>I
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
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_sensorRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 21989ec32a29c9d088c6 6 32 119 105 116 104 32
f_UnitWaypointBehavior2__m_getCurrentTargetingStateString_0: ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_UnitWaypointBehavior2__sget_TARGET_LAYER ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_21989ec32a29c9d088c6]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    call f_UnitWaypointBehavior2__sget_TARGET_DISTANCE ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    jmp .L10
.L2:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
    push qword [rbp-8]
    push qword [rbp-16]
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
; jstr 055a33724eedddf61e5a 22 84 114 121 105 110 103 32 116 111 32 97 100 100 32 97 32 100 101 97 100 58 32
f_UnitWaypointBehavior2__m_addWaypointFromUser_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    lea rax, [jlso_055a33724eedddf61e5a]
    shr rax, 3
    push rax
    push qword [rbp-16]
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
.L4:
.L3:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP__of_org_dallbinary_dgame_dlayer_dRTSLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_addWaypointFromUser_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_clearTarget_0 ; jsig I>I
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
f_UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_contains_1__hO__xAllBinaryLayer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xAllBinaryLayer ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPositionList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    jmp .L4
.L1:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L4:
    push qword [rbp-8]
    push qword [rbp+32]
    call f_jm_getSteeringVisitorList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    push qword [rbp+32]
    call f_jm_getSteeringVisitorList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    jmp .L8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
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
f_UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass UnitWaypointBehavior2_BuildingSteeringVisitor extends SteeringVisitor
; jfield UnitWaypointBehavior2_BuildingSteeringVisitor jouter positionList
; jfref UnitWaypointBehavior2_BuildingSteeringVisitor jouter:UnitWaypointBehavior2 positionList:BasicArrayList
; jouter UnitWaypointBehavior2_BuildingSteeringVisitor UnitWaypointBehavior2
section .data
g_UnitWaypointBehavior2_BuildingSteeringVisitor__sinit: dq 0
section .text
f_UnitWaypointBehavior2_BuildingSteeringVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UnitWaypointBehavior2_BuildingSteeringVisitor__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UnitWaypointBehavior2_BuildingSteeringVisitor__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_SteeringVisitor__clinit ; jsig >I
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
f_UnitWaypointBehavior2_BuildingSteeringVisitor__initFields: ; jsig I>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__uset_positionList ; jsig II>I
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
f_UnitWaypointBehavior2_BuildingSteeringVisitor__init_1: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_SteeringVisitor__init_0 ; jsig I>I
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
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__initFields ; jsig I>I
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
f_UnitWaypointBehavior2_BuildingSteeringVisitor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UnitWaypointBehavior2_BuildingSteeringVisitor
    push jsize_UnitWaypointBehavior2_BuildingSteeringVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__init_1 ; jsig II>I
    add rsp, 16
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
; jstr e246c779473efd5bce5b 5 118 105 115 105 116
f_UnitWaypointBehavior2_BuildingSteeringVisitor__m_visit_1__pO__xAny: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L2:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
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
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_AllBinaryLayer ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp+24]
    call f_jm_getPositionList_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GeographicMapCellPosition ; jsig I>I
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
    jmp .L3
.L6:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition__of_org_dallbinary_dgame_dlayer_dunit_dUnitWaypointBehavior2 ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    cmp qword [rbp-64], 0
    jz .L8
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__uget_positionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L11:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FALSE__of_org_dallbinary_dlogic_djava_dbool_dBooleanFactory ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L12:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L13
.L4:
    cmp qword [g_jexc], 0
    je .L14
    jmp .L3
.L14:
.L13:
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L15:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_e246c779473efd5bce5b]
    shr rax, 3
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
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
f_UnitWaypointBehavior2_BuildingSteeringVisitor__m_getPositionList_0: ; jsig I>I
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
    call f_UnitWaypointBehavior2_BuildingSteeringVisitor__uget_positionList ; jsig I>I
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

