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
; jpackage org.allbinary.game.layer.special
; jinterface SpecialGameInputInterface extends PaintableInterface
; jabstract SpecialGameInputInterface up_0
; jabstract SpecialGameInputInterface down_0
; jabstract SpecialGameInputInterface right_0
; jabstract SpecialGameInputInterface left_0
; jabstract SpecialGameInputInterface strafeLeft_0
; jabstract SpecialGameInputInterface strafeRight_0
; jabstract SpecialGameInputInterface fire_2
; jabstract SpecialGameInputInterface special1_2
; jabstract SpecialGameInputInterface special2_2
; jabstract SpecialGameInputInterface special3_2
; jabstract SpecialGameInputInterface special4_2
; jabstract SpecialGameInputInterface special5_2
f_SpecialGameInputInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SpecialGameInputInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SpecialGameInputInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SpecialGameInputInterface__sinit: dq 0
section .text

