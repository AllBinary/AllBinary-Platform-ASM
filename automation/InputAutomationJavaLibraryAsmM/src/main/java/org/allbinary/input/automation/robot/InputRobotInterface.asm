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
; jpackage org.allbinary.input.automation.robot

; jinterface InputRobotInterface
; jabstract InputRobotInterface getName_0
; jabstract InputRobotInterface getHelpSet_0
; jabstract InputRobotInterface createScreenCapture_1
; jabstract InputRobotInterface delay_1
; jabstract InputRobotInterface getAutoDelay_0
; jabstract InputRobotInterface getPixelColor_2
; jabstract InputRobotInterface isAutoWaitForIdle_0
; jabstract InputRobotInterface keyPress_1
; jabstract InputRobotInterface keyRelease_1
; jabstract InputRobotInterface getMousePoint_0
; jabstract InputRobotInterface mouseMove_2
; jabstract InputRobotInterface mousePress_1
; jabstract InputRobotInterface mouseRelease_1
; jabstract InputRobotInterface mouseWheel_1
; jabstract InputRobotInterface setAutoDelay_1
; jabstract InputRobotInterface setAutoWaitForIdle_1
; jabstract InputRobotInterface toString_0
; jabstract InputRobotInterface waitForIdle_0
; jabstract InputRobotInterface mouseMove_1
; jabstract InputRobotInterface mouseMoveToTarget_1
; jabstract InputRobotInterface mouseMoveToTarget_3
section .data
g_InputRobotInterface__sinit: dq 0
section .text
f_InputRobotInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_InputRobotInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_InputRobotInterface__sinit], 1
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

