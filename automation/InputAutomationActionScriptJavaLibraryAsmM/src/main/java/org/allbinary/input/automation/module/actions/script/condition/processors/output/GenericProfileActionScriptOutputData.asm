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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass GenericProfileActionScriptOutputData extends Object
f_GenericProfileActionScriptOutputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionScriptOutputData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionScriptOutputData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptOutputData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionScriptOutputData__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptOutputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionScriptOutputData__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 22f48520aa7ddfd44678 48 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 1a580963af1d03b32b94 48 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 84 89 80 69
f_GenericProfileActionScriptOutputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GenericProfileActionScriptOutputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GenericProfileActionScriptOutputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_22f48520aa7ddfd44678 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionScriptOutputData__sv_NAME], rax
    call f_jlit_1a580963af1d03b32b94 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionScriptOutputData__sv_TYPE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__init_0: ; jsig I>I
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
    call f_GenericProfileActionScriptOutputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptOutputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GenericProfileActionScriptOutputData__clinit ; jsig >I
    push jcid_GenericProfileActionScriptOutputData
    push jsize_GenericProfileActionScriptOutputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GenericProfileActionScriptOutputData__init_0 ; jsig I>I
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
g_GenericProfileActionScriptOutputData__sinit: dq 0
g_GenericProfileActionScriptOutputData__sv_NAME: dq 0
g_GenericProfileActionScriptOutputData__sv_TYPE: dq 0
section .text

