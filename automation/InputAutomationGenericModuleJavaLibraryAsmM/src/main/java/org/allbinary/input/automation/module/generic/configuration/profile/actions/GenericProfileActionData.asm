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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActionData extends Object
f_GenericProfileActionData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__sget_SCRIPT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionData__clinit ; jsig >I
    mov rax, [g_GenericProfileActionData__sv_SCRIPT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__sset_SCRIPT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileActionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileActionData__sv_SCRIPT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 10aa9da11ee306b9ccad 41 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 78 65 77 69
; jstr 7455d79176b254ca2590 43 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 83 67 82 73 80 84
f_GenericProfileActionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GenericProfileActionData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GenericProfileActionData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_10aa9da11ee306b9ccad ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionData__sv_NAME], rax
    call f_jlit_7455d79176b254ca2590 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileActionData__sv_SCRIPT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__init_0: ; jsig I>I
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
    call f_GenericProfileActionData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileActionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GenericProfileActionData__clinit ; jsig >I
    push jcid_GenericProfileActionData
    push jsize_GenericProfileActionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GenericProfileActionData__init_0 ; jsig I>I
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
g_GenericProfileActionData__sinit: dq 0
g_GenericProfileActionData__sv_NAME: dq 0
g_GenericProfileActionData__sv_SCRIPT: dq 0
section .text

