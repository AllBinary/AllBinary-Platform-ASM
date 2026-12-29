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
; jpackage org.allbinary.game.layer

; jinterface PathFindingLayerInterface extends WaypointLayerInterface GameKeyEventSourceInterface GroupInterfaceCompositeInterface DestroyableInterface
; jabstract PathFindingLayerInterface getEndGeographicMapCellPositionList_0
; jabstract PathFindingLayerInterface shouldHandleStartSameAsEnd_0
; jabstract PathFindingLayerInterface getGeographicMapCellPositionArea_0
; jabstract PathFindingLayerInterface getHudPaintable_0
; jabstract PathFindingLayerInterface handleCost_1
; jabstract PathFindingLayerInterface getParentLayer_0
; jabstract PathFindingLayerInterface getRTSLayer2LogHelper_0
; jabstract PathFindingLayerInterface setTarget_1
section .data
g_PathFindingLayerInterface__sinit: dq 0
section .text
f_PathFindingLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PathFindingLayerInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PathFindingLayerInterface__sinit], 1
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

