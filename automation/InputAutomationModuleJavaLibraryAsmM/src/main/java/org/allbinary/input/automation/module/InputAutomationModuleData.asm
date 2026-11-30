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
; jpackage org.allbinary.input.automation.module
; jclass InputAutomationModuleData extends Object
f_InputAutomationModuleData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationModuleData__clinit ; jsig >I
    mov rax, [g_InputAutomationModuleData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationModuleData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationModuleData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__sget_MODULE_NAME_END: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationModuleData__clinit ; jsig >I
    mov rax, [g_InputAutomationModuleData__sv_MODULE_NAME_END]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__sset_MODULE_NAME_END: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationModuleData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationModuleData__sv_MODULE_NAME_END], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 38498a9a3846dafe17c3 23 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69
; jstr 92e4087f6087434b8019 7 32 77 111 100 117 108 101
f_InputAutomationModuleData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputAutomationModuleData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputAutomationModuleData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_38498a9a3846dafe17c3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InputAutomationModuleData__sv_NAME], rax
    call f_jlit_92e4087f6087434b8019 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InputAutomationModuleData__sv_MODULE_NAME_END], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__init_0: ; jsig I>I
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
    call f_InputAutomationModuleData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationModuleData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputAutomationModuleData__clinit ; jsig >I
    push jcid_InputAutomationModuleData
    push jsize_InputAutomationModuleData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputAutomationModuleData__init_0 ; jsig I>I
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
g_InputAutomationModuleData__sinit: dq 0
g_InputAutomationModuleData__sv_NAME: dq 0
g_InputAutomationModuleData__sv_MODULE_NAME_END: dq 0
section .text

