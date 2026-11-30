section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.view
; jinterface AllBinaryMidletViewInterface extends MidletCompositeInterface EmulatorViewInterface DemoGameMidletEventListener GameInitializedListenerInterface
; jabstract AllBinaryMidletViewInterface onResume_0
; jabstract AllBinaryMidletViewInterface onPause_0
; jabstract AllBinaryMidletViewInterface onDestroy_0
f_AllBinaryMidletViewInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryMidletViewInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryMidletViewInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryMidletViewInterface__sinit: dq 0
section .text

