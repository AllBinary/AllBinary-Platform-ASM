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
; jpackage org.allbinary.game.displayable.canvas
; jclass EndGameProcessor extends Processor
; jfield EndGameProcessor gameStateFactory gameCanvas WAIT
f_EndGameProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EndGameProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EndGameProcessor__sinit], 1
    call f_Processor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EndGameProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_EndGameProcessor__uset_gameStateFactory ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    push 5000
    call f_EndGameProcessor__uset_WAIT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EndGameProcessor__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Processor__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_EndGameProcessor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_EndGameProcessor__uset_gameCanvas ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EndGameProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EndGameProcessor__clinit ; jsig >I
    push jcid_EndGameProcessor
    push jsize_EndGameProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_EndGameProcessor__init_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EndGameProcessor__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isHighScoreSubmitted_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameStateTimeHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_WAIT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isElapsedTNT_1__hL ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_END_RESULT_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_highScoresHelper ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getSelectedHighScores_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, [rbp-16]
    push rax
    call f_NullHighScoresSingletonFactory__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-8]
    call f_jm_selectHighScores_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRealHighScoresPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_setHighScores_1__hO__xHighScores ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_HIGH_SCORE_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGameState_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRealHighScoresPaintable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setHighScoresPaintable_1__hU__xHighScoresPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L4:
    jmp .L9
.L2:
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameState_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_HIGH_SCORE_GAME_STATE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameStateFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SHOW_END_RESULT_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGameState_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_EndGameProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_setHighScoresPaintable_1__hU__xPaintable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L10:
.L9:
.L1:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EndGameProcessor__sinit: dq 0
section .text

