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
; jpackage org.allbinary.game.displayable.canvas

; jinterface GameCanvasRunnableInterface extends RunnableInterface PaintableInterface ItemStateListener GameStateCompositeInterface
; jabstract GameCanvasRunnableInterface getTitle_0
; jabstract GameCanvasRunnableInterface isInitialized_0
; jabstract GameCanvasRunnableInterface isPaused_0
; jabstract GameCanvasRunnableInterface unPause_0
; jabstract GameCanvasRunnableInterface pause_0
; jabstract GameCanvasRunnableInterface isHighScoreSubmitted_0
; jabstract GameCanvasRunnableInterface setHighScoreSubmitted_1
; jabstract GameCanvasRunnableInterface processGameOver_0
; jabstract GameCanvasRunnableInterface isGameOver_0
; jabstract GameCanvasRunnableInterface initCommands_1
; jabstract GameCanvasRunnableInterface getCurrentStateHashtable_0
; jabstract GameCanvasRunnableInterface getLoadStateHashtable_0
; jabstract GameCanvasRunnableInterface setLoadStateHashtable_1
; jabstract GameCanvasRunnableInterface getType_0
section .data
g_GameCanvasRunnableInterface__sinit: dq 0
section .text
f_GameCanvasRunnableInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameCanvasRunnableInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameCanvasRunnableInterface__sinit], 1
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

