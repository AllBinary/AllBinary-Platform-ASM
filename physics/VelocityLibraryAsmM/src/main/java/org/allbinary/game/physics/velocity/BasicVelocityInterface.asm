;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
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
section .data
g_BasicVelocityInterface__sinit: dq 0
section .text
f_BasicVelocityInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicVelocityInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicVelocityInterface__sinit], 1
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

