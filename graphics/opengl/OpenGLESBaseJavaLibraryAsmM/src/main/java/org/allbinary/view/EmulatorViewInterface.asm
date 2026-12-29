; Generated Code Do Not Modify
; jpackage org.allbinary.view

; jinterface EmulatorViewInterface
; jabstract EmulatorViewInterface setMidlet_1
; jabstract EmulatorViewInterface onEmulatorInitComplete_1
; jabstract EmulatorViewInterface onSetDisplayable_1
section .data
g_EmulatorViewInterface__sinit: dq 0
section .text
f_EmulatorViewInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_EmulatorViewInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_EmulatorViewInterface__sinit], 1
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

