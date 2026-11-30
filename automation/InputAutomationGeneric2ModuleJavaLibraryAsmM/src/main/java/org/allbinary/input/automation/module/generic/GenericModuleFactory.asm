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
; jpackage org.allbinary.input.automation.module.generic
; jclass GenericModuleFactory extends AbstractInputAutomationFactory
f_GenericModuleFactory__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericModuleFactory__clinit ; jsig >I
    mov rax, [g_GenericModuleFactory__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleFactory__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericModuleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericModuleFactory__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d66959f867f37e7f097f 7 71 101 110 101 114 105 99
f_GenericModuleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GenericModuleFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GenericModuleFactory__sinit], 1
    call f_AbstractInputAutomationFactory__clinit ; jsig >I
    call f_jlit_d66959f867f37e7f097f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputAutomationModuleData__sget_MODULE_NAME_END ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_GenericModuleFactory__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_GenericModuleFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericModuleConfigurationJPanel__new_0 ; jsig >I
    push rax
    call f_AbstractInputAutomationFactory__init_2 ; jsig III>I
    add rsp, 24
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
    call f_GenericModuleFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericModuleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GenericModuleFactory__clinit ; jsig >I
    push jcid_GenericModuleFactory
    push jsize_GenericModuleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GenericModuleFactory__init_0 ; jsig I>I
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
f_GenericModuleFactory__m_getInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_jm_getConfigurationJPanel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSelectedGenericProfile_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_GenericInputAutomationAction__new_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_NoMotionRectangleConstraints__new_0 ; jsig >I
    push rax
    call f_NoImageComparatorConstraints__new_0 ; jsig >I
    push rax
    call f_GenericInputAutomationWorker__new_4 ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GenericModuleFactory__sinit: dq 0
g_GenericModuleFactory__sv_NAME: dq 0
section .text

