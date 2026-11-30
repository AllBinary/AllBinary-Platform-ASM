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
; jpackage org.allbinary.game.ag.life
; jinterface LifeInterface
; jabstract LifeInterface get_0
; jabstract LifeInterface set_1
; jabstract LifeInterface reset_0
; jabstract LifeInterface add_1
; jabstract LifeInterface deaths_1
; jabstract LifeInterface getMaxlives_0
; jabstract LifeInterface isAlive_0
f_LifeInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LifeInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LifeInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LifeInterface__sinit: dq 0
section .text

