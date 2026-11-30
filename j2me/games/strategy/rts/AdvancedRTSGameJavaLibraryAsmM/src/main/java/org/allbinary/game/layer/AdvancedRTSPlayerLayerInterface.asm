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
; jpackage org.allbinary.game.layer
; jinterface AdvancedRTSPlayerLayerInterface extends RTSPlayerLayerInterface
; jabstract AdvancedRTSPlayerLayerInterface getAdvancedPlayerOwnedRTSLayers_0
; jabstract AdvancedRTSPlayerLayerInterface isLocalPlayer_0
; jabstract AdvancedRTSPlayerLayerInterface getGameType_0
; jabstract AdvancedRTSPlayerLayerInterface getDecalBasicColor_0
f_AdvancedRTSPlayerLayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvancedRTSPlayerLayerInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvancedRTSPlayerLayerInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AdvancedRTSPlayerLayerInterface__sinit: dq 0
section .text

