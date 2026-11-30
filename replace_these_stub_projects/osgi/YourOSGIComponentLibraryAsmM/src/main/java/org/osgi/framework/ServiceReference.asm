section .text
; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface ServiceReference extends Comparable
; jabstract ServiceReference getProperty_1
; jabstract ServiceReference getPropertyKeys_0
f_ServiceReference__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ServiceReference__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ServiceReference__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ServiceReference__sinit: dq 0
section .text

