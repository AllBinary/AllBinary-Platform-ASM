section .text
; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jinterface Constants
f_Constants__sget_BUNDLE_SYMBOLICNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Constants__clinit ; jsig >I
    mov rax, [g_Constants__sv_BUNDLE_SYMBOLICNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Constants__sset_BUNDLE_SYMBOLICNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Constants__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Constants__sv_BUNDLE_SYMBOLICNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Constants__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Constants__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Constants__sinit], 1
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [g_Constants__sv_BUNDLE_SYMBOLICNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Constants__sinit: dq 0
g_Constants__sv_BUNDLE_SYMBOLICNAME: dq 0
section .text

