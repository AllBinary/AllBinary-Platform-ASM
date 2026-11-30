section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
f_PathFindingLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PathFindingLayerInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PathFindingLayerInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PathFindingLayerInterface__sinit: dq 0
section .text

