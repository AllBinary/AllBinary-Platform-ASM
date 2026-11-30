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
; jpackage org.allbinary.media.image.comparison.motion
; jinterface MotionRectangleConstraintsInterface
; jabstract MotionRectangleConstraintsInterface getMaxMotionRectangles_0
; jabstract MotionRectangleConstraintsInterface getMinDimension_0
; jabstract MotionRectangleConstraintsInterface getMinArea_0
; jabstract MotionRectangleConstraintsInterface getMaxDimension_0
; jabstract MotionRectangleConstraintsInterface isTooSmall_1
; jabstract MotionRectangleConstraintsInterface isAreaTooSmall_1
; jabstract MotionRectangleConstraintsInterface isTooBig_1
; jabstract MotionRectangleConstraintsInterface isValid_3
f_MotionRectangleConstraintsInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionRectangleConstraintsInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionRectangleConstraintsInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MotionRectangleConstraintsInterface__sinit: dq 0
section .text

