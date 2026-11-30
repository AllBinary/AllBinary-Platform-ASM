section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jinterface ABCustomItemCommandListener
f_ABCustomItemCommandListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ABCustomItemCommandListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ABCustomItemCommandListener__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ABCustomItemCommandListener__sinit: dq 0
section .text

