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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass GenericProfileActionScriptInputData extends Object
f_GenericProfileActionScriptInputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionScriptInputData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionScriptInputData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionScriptInputData__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionScriptInputData__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__sget_DELAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionScriptInputData__sv_DELAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__sset_DELAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionScriptInputData__sv_DELAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6eee8519e9266a31291d 47 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
; jstr d31965eeb2d40acdcf21 47 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 84 89 80 69
; jstr a70ffaaf7fcfcb021d0b 48 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89
f_GenericProfileActionScriptInputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GenericProfileActionScriptInputData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GenericProfileActionScriptInputData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_6eee8519e9266a31291d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionScriptInputData__sv_NAME], rax
    call f_jlit_d31965eeb2d40acdcf21 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionScriptInputData__sv_TYPE], rax
    call f_jlit_a70ffaaf7fcfcb021d0b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionScriptInputData__sv_DELAY], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__init_0: ; jsig I>I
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
    call f_GenericProfileActionScriptInputData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionScriptInputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GenericProfileActionScriptInputData__clinit ; jsig >I
    push jcid_GenericProfileActionScriptInputData
    push jsize_GenericProfileActionScriptInputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GenericProfileActionScriptInputData__init_0 ; jsig I>I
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
g_GenericProfileActionScriptInputData__sinit: dq 0
g_GenericProfileActionScriptInputData__sv_NAME: dq 0
g_GenericProfileActionScriptInputData__sv_TYPE: dq 0
g_GenericProfileActionScriptInputData__sv_DELAY: dq 0
section .text

