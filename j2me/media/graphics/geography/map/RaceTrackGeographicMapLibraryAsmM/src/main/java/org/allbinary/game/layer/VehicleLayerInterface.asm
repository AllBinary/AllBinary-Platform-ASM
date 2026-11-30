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
; jpackage org.allbinary.game.layer
; jinterface VehicleLayerInterface extends LayerInterface VehiclePropertiesCompositeInterface
; jabstract VehicleLayerInterface getGameKeyEventList_0
; jabstract VehicleLayerInterface getSpeedBasicDecimal_0
; jabstract VehicleLayerInterface isReadyForExplosion_0
; jabstract VehicleLayerInterface getRotationAnimationInterface_0
; jabstract VehicleLayerInterface setRotationAnimationInterface_1
; jabstract VehicleLayerInterface isDestroyed_0
; jabstract VehicleLayerInterface isFinish_0
; jabstract VehicleLayerInterface getFinalPosition_0
; jabstract VehicleLayerInterface handleFinish_0
; jabstract VehicleLayerInterface getGeographicMapCellPositionTracking_0
; jabstract VehicleLayerInterface getGeographicMapCellHistoryArray_0
; jabstract VehicleLayerInterface setGeographicMapCellHistoryArray_1
f_VehicleLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VehicleLayerInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VehicleLayerInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_VehicleLayerInterface__sinit: dq 0
section .text

