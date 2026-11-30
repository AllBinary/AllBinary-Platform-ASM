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
; jpackage org.allbinary.game.behavior.topview
; jinterface TopViewCharacterInterface
; jabstract TopViewCharacterInterface terrainMove_4
; jabstract TopViewCharacterInterface terrainEvent_5
; jabstract TopViewCharacterInterface move_0
; jabstract TopViewCharacterInterface upp_0
; jabstract TopViewCharacterInterface leftp_0
; jabstract TopViewCharacterInterface rightp_0
; jabstract TopViewCharacterInterface reset_0
f_TopViewCharacterInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TopViewCharacterInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TopViewCharacterInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TopViewCharacterInterface__sinit: dq 0
section .text

