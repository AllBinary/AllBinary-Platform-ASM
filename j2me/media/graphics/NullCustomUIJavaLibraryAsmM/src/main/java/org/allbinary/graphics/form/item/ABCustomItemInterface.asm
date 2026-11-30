section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jinterface ABCustomItemInterface
; jabstract ABCustomItemInterface getMinimumWidth_0
; jabstract ABCustomItemInterface getMinimumHeight_0
; jabstract ABCustomItemInterface getLabel_0
; jabstract ABCustomItemInterface paintXY_3
; jabstract ABCustomItemInterface paintUnselected_3
f_ABCustomItemInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ABCustomItemInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ABCustomItemInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ABCustomItemInterface__sinit: dq 0
section .text

