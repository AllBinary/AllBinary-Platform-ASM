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
; jpackage org.allbinary.game.layer.unit
; jclass UnitWaypointBehavior2 extends UnitWaypointBehavior
; jfield UnitWaypointBehavior2 logUtil unitWaypointStrings basicColorFactory layerDistanceUtil pathFindingThreadPool progressTimeDelayHelper wanderPathsList waypointPathRunnable sensorRange closeRange nextUnvisitedPathGeographicMapCellPosition afterNextUnvisitedPathGeographicMapCellPosition waitingOnTargetPath waitingOnWaypointPath targetWithoutCachedPathLayerInterface buildingSteeringVisitor
f_UnitWaypointBehavior2__sget_runningWaypointPathList: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    mov rax, [g_UnitWaypointBehavior2__sv_runningWaypointPathList]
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
    mov rax, [rbp+16]
    mov [g_UnitWaypointBehavior2__sv_runningWaypointPathList], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__sget_TARGET_DISTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    mov rax, [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE]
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
    mov rax, [rbp+16]
    mov [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__sget_TARGET_LAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    mov rax, [g_UnitWaypointBehavior2__sv_TARGET_LAYER]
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
    mov rax, [rbp+16]
    mov [g_UnitWaypointBehavior2__sv_TARGET_LAYER], rax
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
    mov rax, [g_UnitWaypointBehavior2__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UnitWaypointBehavior2__sinit], 1
    call f_UnitWaypointBehavior__clinit ; jsig >I
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [g_UnitWaypointBehavior2__sv_runningWaypointPathList], rax
    call f_jlit_899973e2b4d941ed5093 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitWaypointBehavior2__sv_TARGET_DISTANCE], rax
    call f_jlit_771f6e773b37ebf9f71c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitWaypointBehavior2__sv_TARGET_LAYER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_logUtil ; jsig II>I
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
    call f_UnitWaypointStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_unitWaypointStrings ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_basicColorFactory ; jsig II>I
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
    call f_LayerDistanceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_layerDistanceUtil ; jsig II>I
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
    call f_PathFindingThreadPool__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_pathFindingThreadPool ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_UnitWaypointBehavior2__uset_sensorRange ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_UnitWaypointBehavior2__uset_closeRange ; jsig II>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_afterNextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BuildingSteeringVisitor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_buildingSteeringVisitor ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_UnitWaypointBehavior__init_2 ; jsig III>I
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
    call f_UnitWaypointBehavior2__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push 5000
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_progressTimeDelayHelper ; jsig II>I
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
    push qword [rbp+32]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_wanderPathsList ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_MultipassWaypointPathRunnable__new_0 ; jsig >I
    jmp .L5
.L4:
    call f_WaypointPathRunnable__new_0 ; jsig >I
.L5:
    push rax
    call f_UnitWaypointBehavior2__uset_waypointPathRunnable ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UnitWaypointBehavior2__clinit ; jsig >I
    push jcid_UnitWaypointBehavior2
    push jsize_UnitWaypointBehavior2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_initRange_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UnitWaypointBehavior__m_initRange_1__hI ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UnitWaypointBehavior2__uset_closeRange ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    mov rax, [rbp-8]
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_sensorRange ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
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
    call f_jm_initRange_3__hUII ; jsig IIII>I
    add rsp, 32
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
f_UnitWaypointBehavior2__m_getNextUnvisitedPathGeographicMapCellPosition_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isRunning_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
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
; jstr 305980d755b56fb0a261 17 83 104 111 117 108 100 32 110 111 116 32 104 97 112 112 101 110
f_UnitWaypointBehavior2__m_processTick_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setRunning_1__hZ ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waitingOnTargetPath ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_jm_setTargetPath_0 ; jsig I>I
    add rsp, 8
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
    jmp .L5
.L3:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waitingOnWaypointPath ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTargetLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    jmp .L8
.L6:
    call f_jlit_305980d755b56fb0a261 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
    jmp .L10
.L1:
    mov rax, 0
    jmp .ret
.L10:
.L0:
    push qword [rbp+24]
    call f_jm_processTargetList_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+24]
    call f_jm_processWaypoint_0 ; jsig I>I
    add rsp, 8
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
    jmp .L14
.L12:
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+24]
    call f_jm_processTargeting_0 ; jsig I>I
    add rsp, 8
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
    jmp .L17
.L15:
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+24]
    call f_jm_teleportIfNoProgress_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    jmp .L20
.L18:
    mov rax, 0
    jmp .ret
.L20:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_onEnemyMovement_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_layerDistanceUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getDistance_2__hUO ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_setCurrentTargetDistance_1__hI ; jsig II>I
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
    jmp .L3
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_processPossibleTarget_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_processPossibleTarget_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    cmp rax, rcx
    setg al
    movzx eax, al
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L1:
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processPossibleTarget_6__hUOOIZZ ; jsig IIIIIII>I
    add rsp, 56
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
    call f_jm_isWaypointListEmptyOrOnlyTargets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_isInSensorRange_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
    add rsp, 24
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-24]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L5
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
.L6:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_processSetTarget_4__hUOOI ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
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
    jmp .L10
.L7:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
    add rsp, 24
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, [rbp-24]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L11
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
.L11:
    test rax, rax
    setne al
    movzx eax, al
.L12:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_processPossibleTargetCloser_4__hUOOI ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_setTarget_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
    add rsp, 24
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
.L13:
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_teleportIfNoProgress_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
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
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_progressTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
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
.L3:
    push qword [rbp+16]
    call f_jm_getCompleteTimeDelayHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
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
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_teleportTo_1__hO__xGeographicMapCellPosition ; jsig II>I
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
.L5:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_setTarget_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_setTarget_4__hUOOI ; jsig IIIII>I
    add rsp, 40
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
    call f_jgetf_TARGET ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setLoad_1__hI ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setCurrentTargetDistance_1__hI ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+32]
    push 0
    call f_jm_setTrackingWaypoint_1__hZ ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_isCloseRange_2__hOI__xAdvancedRTSGameLayer_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+32]
    push 0
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_canInsertWaypoint_2__hIU ; jsig III>I
    add rsp, 24
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-24]
    call f_jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_setWaypointPathsList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
    add rsp, 16
    jmp .L14
.L13:
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+32]
    call f_jm_setTargetPath_0 ; jsig I>I
    add rsp, 8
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
.L15:
.L14:
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_setTargetPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setTargetPath_1__hU ; jsig II>I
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
    call f_jgetf_KILL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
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
    push qword [rbp+16]
    call f_jm_clearTarget_0 ; jsig I>I
    add rsp, 8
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
.L1:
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_setTargetPathIgnoreNewPath_2__hUO ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push 0
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_insertWaypoint_2__hIU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hU ; jsig II>I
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
.L5:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_setGeographicMapCellHistoryPath_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_jm_setCurrentPathGeographicMapCellPosition_1__hU ; jsig II>I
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
    push qword [rbp+24]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_processWaypoint_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_processWaypoint_4__hUOOI ; jsig IIIII>I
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
    push qword [rbp-16]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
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
    call f_jgetf_WAYPOINT_DESTROYED_SHORT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_WAYPOINT_DESTROYED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ; jsig III>I
    add rsp, 24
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
    jmp .L7
.L4:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_processWaypointTracked_2__hUO ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jm_visitIfAtMidPoint_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_processWaypointTrackedVisit_2__hUO ; jsig III>I
    add rsp, 24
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
.L11:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAllVisited2_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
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
    test rax, rax
    setne al
    movzx eax, al
.L13:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    call f_jm_visit_1__hU ; jsig II>I
    add rsp, 16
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
    call f_jgetf_ALL_VISITED_SHORT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALL_VISITED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
.L14:
    jmp .L18
.L9:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointOverridesAttacking ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-16]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getPathsListFromCacheOnly_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp-40]
    call f_jm_setWaypointPathsList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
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
    call f_jgetf_THINKING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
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
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_setWaypointPath_1__hO__xAdvancedRTSGameLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
.L20:
.L18:
.L7:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_wander_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAllVisited2_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_wander_1__hU ; jsig II>I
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
    call f_jgetf_WANDERING ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_wanderPathsList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    call f_jm_add_1__hU ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_wanderPathsList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hO ; jsig II>I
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
.L0:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_visitIfAtMidPoint_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_jm_updateCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NEXT_PATH_NODE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_trackTo_1__hS ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_visitIfAtMidPoint_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-8]
    push rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    sete al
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
    push qword [rbp-8]
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_afterNextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, 1
    mov [rbp-40], rax
    push qword [rbp-8]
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L5
.L4:
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov qword [rbp-40], 0
.L7:
    jmp .L8
.L6:
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov qword [rbp-40], 0
.L9:
.L8:
.L5:
    push qword [rbp-8]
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L11
.L10:
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-16]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov qword [rbp-40], 0
.L13:
    jmp .L14
.L12:
    push qword [rbp-16]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov qword [rbp-40], 0
.L15:
.L14:
.L11:
    mov rax, [rbp-40]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_visit_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
.L1:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_processTargetList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_UnitWaypointBehavior2__uset_targetWithoutCachedPathLayerInterface ; jsig II>I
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
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, 1
    mov [rbp-16], rax
.L2:
    mov rax, [rbp-16]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-8]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
.L3:
    mov qword [rbp-16], 0
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-24]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_remove_1__hO__xAdvancedRTSGameLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    jmp .L8
.L6:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jm_onEnemyMovement_1__hO__xAdvancedRTSGameLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
.L8:
    jmp .L2
.L1:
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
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
    call f_jgetf_THINKING_ABOUT_TARGET ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_runWaypointPathTask_1__hO__xAdvancedRTSGameLayer ; jsig II>I
    add rsp, 16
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
.L11:
    push qword [rbp+16]
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
f_UnitWaypointBehavior2__m_processTargeting_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isInSensorRange_2__hUI ; jsig III>I
    add rsp, 24
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_targetDestroyed_1__hU ; jsig II>I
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
    call f_jgetf_KILL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ORANGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_jm_clearTarget_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_jm_isTrackingWaypoint_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+16]
    call f_jm_updateCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_processTargeting_3__hUII ; jsig IIII>I
    add rsp, 32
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
    jmp .L13
.L7:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_processTargetingNonWayPoint_3__hUII ; jsig IIII>I
    add rsp, 32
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
.L13:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_trackToDXY_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    jmp .L18
.L2:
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
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+16]
    call f_jm_wander_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    jmp .L21
.L19:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_showMoreCaptionStates ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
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
    call f_jgetf_STOP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
.L22:
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_allStop_0 ; jsig I>I
    add rsp, 8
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
.L21:
.L18:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_updateCurrentPathGeographicMapCellPosition_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setLastPathGeographicMapCellPosition_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_nextUnvisitedPathGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentPathGeographicMapCellPosition_1__hO ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentGeographicMapCellHistoryP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFirstUnvisited_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitWaypointBehavior2__uset_nextUnvisitedPathGeographicMapCellPosition ; jsig II>I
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_progressTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
    add rsp, 8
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
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_setWaypointPath_1__pO__xAdvancedRTSGameLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setCurrentTargetLayerInterface_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_setCurrentTargetDistance_1__hI ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathsListP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRandomGeographicMapCellHistory_1__hU ; jsig II>I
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
    jmp .L4
.L0:
    push qword [rbp-8]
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
    call f_jm_visit_1__hU ; jsig II>I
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
    call f_jgetf_ALREADY_THERE_SHORT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_YELLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_unitWaypointStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ALREADY_THERE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypoint_2__hOS__xAdvancedRTSGameLayer_String ; jsig III>I
    add rsp, 24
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
.L4:
    mov rax, 0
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
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__sget_runningWaypointPathList ; jsig >I
    push rax
    call f_jm_setWaypointPathsList_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isRunning_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_jlit_5d78374f51a358661151 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L1:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setRunning_1__hZ ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUnitLayer_1__hU ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_waypointPathRunnable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setTargetLayer_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_removeWaypoint_2__pOS__xRTSLayer_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_removeWaypoint_4__hUOOS ; jsig IIIII>I
    add rsp, 40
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
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_remove_1__hO__xRTSLayer ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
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
    call f_jm_removeWaypointList_3__hUOU ; jsig IIII>I
    add rsp, 32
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeWaypointClear_1__hU ; jsig II>I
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
    push qword [rbp+32]
    call f_jm_clearTarget_0 ; jsig I>I
    add rsp, 8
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_clearTarget_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clearTarget_1__hU ; jsig II>I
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
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    push rax
    call f_jm_setCurrentTargetLayerInterface_1__hU__xCollidableDestroyableDamageableLayer ; jsig II>I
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
    push 0
    call f_jm_setTrackingWaypoint_1__hZ ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_setCurrentTargetDistance_1__hI ; jsig II>I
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
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTrackingEvent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hU ; jsig II>I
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
f_UnitWaypointBehavior2__m_isWaypointListEmptyOrOnlyTargets_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L2:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L3:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-32]
    call f_jm_isWaypointListEmptyOrOnlyTargets_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L2
.L1:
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isCloseRange_2__pOI__xAdvancedRTSGameLayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_closeRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_isInSensorRange_2__pOI__xCollidableDestroyableDamageableLayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_sensorRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    jmp .ret
    mov rax, 0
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
    sub rsp, 8
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableDestroyableDamageableLayer__s_getNullInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_UnitWaypointBehavior2__sget_TARGET_LAYER ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_currentTargetLayerInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-8]
    call f_jlit_21989ec32a29c9d088c6 ; jsig >I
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
    push qword [rbp-8]
    call f_UnitWaypointBehavior2__sget_TARGET_DISTANCE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_UnitWaypointBehavior2__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getCurrentTargetDistance_0 ; jsig I>I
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
.L1:
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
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
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_jlit_055a33724eedddf61e5a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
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
.L0:
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_addWaypointFromUser_2__hUO ; jsig III>I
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitWaypointBehavior2__uget_targetList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_clearTarget_0 ; jsig I>I
    add rsp, 8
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_addBuildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_contains_1__hO__xAllBinaryLayer ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xAllBinaryLayer ; jsig II>I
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
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_buildingSteeringVisitor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPositionList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
.L0:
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
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointBehavior2__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitWaypointBehavior2__uget_associatedAdvancedRTSGameLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass BuildingSteeringVisitor extends SteeringVisitor
; jfield BuildingSteeringVisitor jouter positionList
; jouter BuildingSteeringVisitor UnitWaypointBehavior2
f_BuildingSteeringVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BuildingSteeringVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BuildingSteeringVisitor__sinit], 1
    call f_SteeringVisitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingSteeringVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BuildingSteeringVisitor__uset_positionList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingSteeringVisitor__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BuildingSteeringVisitor__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_SteeringVisitor__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_BuildingSteeringVisitor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingSteeringVisitor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BuildingSteeringVisitor__clinit ; jsig >I
    push jcid_BuildingSteeringVisitor
    push jsize_BuildingSteeringVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BuildingSteeringVisitor__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e246c779473efd5bce5b 5 118 105 115 105 116
f_BuildingSteeringVisitor__m_visit_1__pO__xAny: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
.L2:
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+24]
    call f_jm_getPositionList_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp+24]
    call f_BuildingSteeringVisitor__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_buildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    mov rax, [rbp-40]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    push qword [rbp+24]
    call f_BuildingSteeringVisitor__uget_positionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    mov rax, [rbp-48]
    jmp .ret
.L7:
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FALSE ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    mov rax, [rbp-56]
    jmp .ret
.L3:
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L1
.L12:
    mov rax, [rbp-64]
    jmp .ret
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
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
    push qword [rbp-16]
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e246c779473efd5bce5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    jmp .ret
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BuildingSteeringVisitor__m_getPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BuildingSteeringVisitor__uget_positionList ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UnitWaypointBehavior2__sinit: dq 0
g_UnitWaypointBehavior2__sv_runningWaypointPathList: dq 0
g_UnitWaypointBehavior2__sv_TARGET_DISTANCE: dq 0
g_UnitWaypointBehavior2__sv_TARGET_LAYER: dq 0
g_BuildingSteeringVisitor__sinit: dq 0
section .text

