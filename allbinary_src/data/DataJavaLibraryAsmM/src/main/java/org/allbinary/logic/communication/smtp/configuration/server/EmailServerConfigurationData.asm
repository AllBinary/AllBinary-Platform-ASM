;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.smtp.configuration.server

; jclass EmailServerConfigurationData extends Object
section .data
g_EmailServerConfigurationData__sinit: dq 0
g_EmailServerConfigurationData__sv_NAME: dq 0
section .text
f_EmailServerConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    push qword [g_EmailServerConfigurationData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EmailServerConfigurationData__sv_NAME]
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
section .data
g_EmailServerConfigurationData__sv_SERVER: dq 0
section .text
f_EmailServerConfigurationData__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    push qword [g_EmailServerConfigurationData__sv_SERVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sset_SERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EmailServerConfigurationData__sv_SERVER]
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
section .data
g_EmailServerConfigurationData__sv_ACCOUNT: dq 0
section .text
f_EmailServerConfigurationData__sget_ACCOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    push qword [g_EmailServerConfigurationData__sv_ACCOUNT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sset_ACCOUNT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EmailServerConfigurationData__sv_ACCOUNT]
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
section .data
g_EmailServerConfigurationData__sv_PASSWORD: dq 0
section .text
f_EmailServerConfigurationData__sget_PASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    push qword [g_EmailServerConfigurationData__sv_PASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sset_PASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EmailServerConfigurationData__sv_PASSWORD]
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
; jstr a6b123ee6008941b1078 31 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
; jstr b36c2d5acc96a8f05ca5 33 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 83 69 82 86 69 82
; jstr 7c9f450cd0ef59f7decf 34 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 65 67 67 79 85 78 84
; jstr 76c18e83488ae79a1a81 35 69 77 65 73 76 95 83 69 82 86 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 65 83 83 87 79 82 68
f_EmailServerConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_EmailServerConfigurationData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_EmailServerConfigurationData__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_EmailServerConfigurationData__sv_NAME]
    push rax
    lea rax, [jlso_a6b123ee6008941b1078]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [g_EmailServerConfigurationData__sv_SERVER]
    push rax
    lea rax, [jlso_b36c2d5acc96a8f05ca5]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    lea rax, [g_EmailServerConfigurationData__sv_ACCOUNT]
    push rax
    lea rax, [jlso_7c9f450cd0ef59f7decf]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    lea rax, [g_EmailServerConfigurationData__sv_PASSWORD]
    push rax
    lea rax, [jlso_76c18e83488ae79a1a81]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
f_EmailServerConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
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
f_EmailServerConfigurationData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_EmailServerConfigurationData__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_EmailServerConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_EmailServerConfigurationData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_EmailServerConfigurationData
    push jsize_EmailServerConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_EmailServerConfigurationData__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

