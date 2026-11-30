section .text
; Generated Code Do Not Modify
; jpackage javax.microedition.khronos.opengles
; jinterface GL11Ext extends GL
f_GL11Ext__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GL11Ext__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GL11Ext__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11Ext__sinit: dq 0
section .text

