section .text
; Generated Code Do Not Modify
; jpackage java.lang.annotation
; jinterface Annotation
; jabstract Annotation annotationType_0
f_Annotation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Annotation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Annotation__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Annotation__sinit: dq 0
section .text

