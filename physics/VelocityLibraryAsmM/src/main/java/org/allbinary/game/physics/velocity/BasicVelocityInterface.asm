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
; jpackage org.allbinary.game.physics.velocity
; jinterface BasicVelocityInterface
; jabstract BasicVelocityInterface getVelocityXBasicDecimalP_0
; jabstract BasicVelocityInterface getVelocityYBasicDecimalP_0
; jabstract BasicVelocityInterface zero_0
; jabstract BasicVelocityInterface setVelocityWithBigDecimalAndDirection_3
; jabstract BasicVelocityInterface addVelocityWithBigDecimalAndDirection_3
; jabstract BasicVelocityInterface setVelocityWithDirection_3
; jabstract BasicVelocityInterface addVelocityWithDirection_3
; jabstract BasicVelocityInterface setVelocityWithBigDecimal_3
; jabstract BasicVelocityInterface addVelocityWithBigDecimal_3
; jabstract BasicVelocityInterface setVelocity_3
; jabstract BasicVelocityInterface addVelocity_3
; jabstract BasicVelocityInterface addVelocityi_3
f_BasicVelocityInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicVelocityInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicVelocityInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicVelocityInterface__sinit: dq 0
section .text

