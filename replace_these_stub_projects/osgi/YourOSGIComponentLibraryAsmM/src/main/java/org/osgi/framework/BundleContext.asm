section .text
; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface BundleContext
; jabstract BundleContext getBundles_0
; jabstract BundleContext installBundle_1
; jabstract BundleContext registerService_3
; jabstract BundleContext getService_1
; jabstract BundleContext getServiceReferences_2
; jabstract BundleContext getServiceReference_1
f_BundleContext__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BundleContext__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BundleContext__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BundleContext__sinit: dq 0
section .text

