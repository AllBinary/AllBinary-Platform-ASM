; Generated Code Do Not Modify
; jpackage org.allbinary.view

; jinterface AllBinaryMidletViewInterface extends MidletCompositeInterface EmulatorViewInterface DemoGameMidletEventListener GameInitializedListenerInterface
; jabstract AllBinaryMidletViewInterface onResume_0
; jabstract AllBinaryMidletViewInterface onPause_0
; jabstract AllBinaryMidletViewInterface onDestroy_0
section .data
g_AllBinaryMidletViewInterface__sinit: dq 0
section .text
f_AllBinaryMidletViewInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AllBinaryMidletViewInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AllBinaryMidletViewInterface__sinit], 1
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

