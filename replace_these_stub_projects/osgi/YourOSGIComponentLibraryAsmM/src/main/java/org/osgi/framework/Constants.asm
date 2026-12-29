; Generated Code Do Not Modify
; jpackage org.osgi.framework

; jinterface Constants
section .data
g_Constants__sinit: dq 0
g_Constants__sv_BUNDLE_SYMBOLICNAME: dq 0
section .text
f_Constants__sget_BUNDLE_SYMBOLICNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Constants__clinit ; jsig >I
    push qword [g_Constants__sv_BUNDLE_SYMBOLICNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_Constants__sv_BUNDLE_SYMBOLICNAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_Constants__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_Constants__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    lea rax, [g_Constants__sv_BUNDLE_SYMBOLICNAME]
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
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

