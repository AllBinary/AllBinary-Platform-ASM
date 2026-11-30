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
; jpackage org.allbinary.input.automation
; jclass InputAutomationData extends Object
f_InputAutomationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationData__clinit ; jsig >I
    mov rax, [g_InputAutomationData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__sget_INSTALLATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationData__clinit ; jsig >I
    mov rax, [g_InputAutomationData__sv_INSTALLATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__sset_INSTALLATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationData__sv_INSTALLATION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 71fd257c38cf6923cf83 16 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78
; jstr f101778bce5ac581a6a7 29 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 73 78 83 84 65 76 76 65 84 73 79 78
f_InputAutomationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputAutomationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputAutomationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_71fd257c38cf6923cf83 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InputAutomationData__sv_NAME], rax
    call f_jlit_f101778bce5ac581a6a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InputAutomationData__sv_INSTALLATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__init_0: ; jsig I>I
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
    call f_InputAutomationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputAutomationData__clinit ; jsig >I
    push jcid_InputAutomationData
    push jsize_InputAutomationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputAutomationData__init_0 ; jsig I>I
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
g_InputAutomationData__sinit: dq 0
g_InputAutomationData__sv_NAME: dq 0
g_InputAutomationData__sv_INSTALLATION: dq 0
section .text

