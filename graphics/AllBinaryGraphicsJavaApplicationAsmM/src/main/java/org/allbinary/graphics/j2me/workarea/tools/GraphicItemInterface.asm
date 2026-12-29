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
; jpackage org.allbinary.graphics.j2me.workarea.tools

; jinterface GraphicItemInterface
; jabstract GraphicItemInterface getName_0
; jabstract GraphicItemInterface setColor_1
; jabstract GraphicItemInterface getTreeNode_0
; jabstract GraphicItemInterface getPointsInterface_0
; jabstract GraphicItemInterface setPointsInterface_1
; jabstract GraphicItemInterface isValid_0
; jabstract GraphicItemInterface isActive_0
; jabstract GraphicItemInterface deactivate_0
; jabstract GraphicItemInterface activate_0
; jabstract GraphicItemInterface setFulcrumPoint_1
; jabstract GraphicItemInterface translate_2
; jabstract GraphicItemInterface setRotate_1
; jabstract GraphicItemInterface addRotate_1
; jabstract GraphicItemInterface setAngle_1
; jabstract GraphicItemInterface addAngle_1
; jabstract GraphicItemInterface getAngle_0
; jabstract GraphicItemInterface paint_5
; jabstract GraphicItemInterface toDom_1
; jabstract GraphicItemInterface removePoint_0
; jabstract GraphicItemInterface addPoint_1
; jabstract GraphicItemInterface mouseClicked_3
; jabstract GraphicItemInterface mouseEntered_1
; jabstract GraphicItemInterface mouseExited_1
; jabstract GraphicItemInterface mousePressed_3
; jabstract GraphicItemInterface mouseReleased_3
; jabstract GraphicItemInterface mouseDragged_3
; jabstract GraphicItemInterface mouseMoved_3
; jabstract GraphicItemInterface keyPressed_1
; jabstract GraphicItemInterface keyReleased_1
; jabstract GraphicItemInterface keyTyped_1
; jabstract GraphicItemInterface duplicate_0
section .data
g_GraphicItemInterface__sinit: dq 0
section .text
f_GraphicItemInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GraphicItemInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GraphicItemInterface__sinit], 1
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

