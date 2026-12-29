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
; jpackage org.allbinary.game.layer.waypoint

; jinterface WaypointLayerInterface
; jabstract WaypointLayerInterface init_2
; jabstract WaypointLayerInterface getMoveOutOfBuildAreaPath_1
; jabstract WaypointLayerInterface setClosestGeographicMapCellHistory_1
; jabstract WaypointLayerInterface teleportTo_1
; jabstract WaypointLayerInterface setLoad_1
; jabstract WaypointLayerInterface getSurroundingGeographicMapCellPositionList_0
; jabstract WaypointLayerInterface isSelected_0
; jabstract WaypointLayerInterface shouldAddWaypointFromBuilding_0
; jabstract WaypointLayerInterface isShowMoreCaptionStates_0
; jabstract WaypointLayerInterface trackTo_1
; jabstract WaypointLayerInterface trackToDXY_2
; jabstract WaypointLayerInterface buildingChase_2
; jabstract WaypointLayerInterface getTrackingEvent_0
; jabstract WaypointLayerInterface allStop_0
; jabstract WaypointLayerInterface isWaypointListEmptyOrOnlyTargets_0
; jabstract WaypointLayerInterface getCurrentGeographicMapCellPosition_0
; jabstract WaypointLayerInterface getTopLeftGeographicMapCellPosition_0
; jabstract WaypointLayerInterface getCaptionAnimationHelper_0
; jabstract WaypointLayerInterface getWaypointBehavior_0
; jabstract WaypointLayerInterface getWaypointLogHelper_0
; jabstract WaypointLayerInterface getWaypoint2LogHelper_0
; jabstract WaypointLayerInterface getWaypointRunnableLogHelper_0
section .data
g_WaypointLayerInterface__sinit: dq 0
section .text
f_WaypointLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_WaypointLayerInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_WaypointLayerInterface__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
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

