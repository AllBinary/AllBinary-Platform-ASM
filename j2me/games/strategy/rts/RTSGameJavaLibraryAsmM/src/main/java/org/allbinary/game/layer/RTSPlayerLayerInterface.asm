;
; AllBinary Open License Version 1
; Copyright (c) 2003 AllBinary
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

; jinterface RTSPlayerLayerInterface extends GameNotificationHudCompositeInterface BuildMenuCompositeInterface PlayerGameInputCompositeInterface DestroyedEventListenerInterface TickableInterface PathFindingLayerInterface
; jabstract RTSPlayerLayerInterface getCapital_0
; jabstract RTSPlayerLayerInterface getRTSFormInput_0
; jabstract RTSPlayerLayerInterface add_1
; jabstract RTSPlayerLayerInterface getPlayerOwnedRTSLayers_0
; jabstract RTSPlayerLayerInterface implmentsArtificialIntelligenceCompositeInterface_0
section .data
g_RTSPlayerLayerInterface__sinit: dq 0
section .text
f_RTSPlayerLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RTSPlayerLayerInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RTSPlayerLayerInterface__sinit], 1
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

