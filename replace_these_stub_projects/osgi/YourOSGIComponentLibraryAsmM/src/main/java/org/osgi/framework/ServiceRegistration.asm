section .text
; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface ServiceRegistration
; jabstract ServiceRegistration getReference_0
f_ServiceRegistration__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ServiceRegistration__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ServiceRegistration__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ServiceRegistration__sinit: dq 0
section .text

