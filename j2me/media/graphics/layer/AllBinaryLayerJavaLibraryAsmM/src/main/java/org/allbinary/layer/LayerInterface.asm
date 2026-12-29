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
; jpackage org.allbinary.layer

; jinterface LayerInterface extends NamedInterface PaintableInterface GroupInterfaceCompositeInterface PositionInterface
; jabstract LayerInterface getHeight_0
; jabstract LayerInterface getWidth_0
; jabstract LayerInterface getHalfHeight_0
; jabstract LayerInterface getHalfWidth_0
; jabstract LayerInterface getXP_0
; jabstract LayerInterface getYP_0
; jabstract LayerInterface getZP_0
; jabstract LayerInterface getX2_0
; jabstract LayerInterface getY2_0
; jabstract LayerInterface getZ2_0
; jabstract LayerInterface isVisible_0
; jabstract LayerInterface moveDXYZ_3
; jabstract LayerInterface setVisible_1
; jabstract LayerInterface implmentsTickableInterface_0
; jabstract LayerInterface implmentsCollidableInterface_0
; jabstract LayerInterface implmentsGameInputInterface_0
; jabstract LayerInterface implmentsArtificialIntelligenceCompositeInterface_0
; jabstract LayerInterface getType_0
section .data
g_LayerInterface__sinit: dq 0
section .text
f_LayerInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_LayerInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_LayerInterface__sinit], 1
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

