section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.smtp.configuration.server
; jclass EmailServerConfigurationData extends Object
f_EmailServerConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    mov rax, [g_EmailServerConfigurationData__sv_NAME]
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
    mov rax, [rbp+16]
    mov [g_EmailServerConfigurationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    mov rax, [g_EmailServerConfigurationData__sv_SERVER]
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
    mov rax, [rbp+16]
    mov [g_EmailServerConfigurationData__sv_SERVER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sget_ACCOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    mov rax, [g_EmailServerConfigurationData__sv_ACCOUNT]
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
    mov rax, [rbp+16]
    mov [g_EmailServerConfigurationData__sv_ACCOUNT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__sget_PASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmailServerConfigurationData__clinit ; jsig >I
    mov rax, [g_EmailServerConfigurationData__sv_PASSWORD]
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
    mov rax, [rbp+16]
    mov [g_EmailServerConfigurationData__sv_PASSWORD], rax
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
    mov rax, [g_EmailServerConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EmailServerConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_a6b123ee6008941b1078 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailServerConfigurationData__sv_NAME], rax
    call f_jlit_b36c2d5acc96a8f05ca5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailServerConfigurationData__sv_SERVER], rax
    call f_jlit_7c9f450cd0ef59f7decf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailServerConfigurationData__sv_ACCOUNT], rax
    call f_jlit_76c18e83488ae79a1a81 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_EmailServerConfigurationData__sv_PASSWORD], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_EmailServerConfigurationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmailServerConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EmailServerConfigurationData__clinit ; jsig >I
    push jcid_EmailServerConfigurationData
    push jsize_EmailServerConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EmailServerConfigurationData__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EmailServerConfigurationData__sinit: dq 0
g_EmailServerConfigurationData__sv_NAME: dq 0
g_EmailServerConfigurationData__sv_SERVER: dq 0
g_EmailServerConfigurationData__sv_ACCOUNT: dq 0
g_EmailServerConfigurationData__sv_PASSWORD: dq 0
section .text

