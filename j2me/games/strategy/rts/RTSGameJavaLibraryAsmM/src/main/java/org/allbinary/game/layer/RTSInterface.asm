section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2003 AllBinary 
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
; jinterface RTSInterface
; jabstract RTSInterface isSelfUpgradeable_0
; jabstract RTSInterface isCompleted_0
; jabstract RTSInterface getPercentComplete_0
; jabstract RTSInterface getLevel_0
; jabstract RTSInterface getMaxLevel_0
; jabstract RTSInterface getCost_0
; jabstract RTSInterface downgrade_0
; jabstract RTSInterface getDowngradeCost_0
; jabstract RTSInterface isDowngradeable_0
; jabstract RTSInterface getUpgradeCost_0
; jabstract RTSInterface isUpgradeable_0
; jabstract RTSInterface upgrade_0
f_RTSInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RTSInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RTSInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RTSInterface__sinit: dq 0
section .text

