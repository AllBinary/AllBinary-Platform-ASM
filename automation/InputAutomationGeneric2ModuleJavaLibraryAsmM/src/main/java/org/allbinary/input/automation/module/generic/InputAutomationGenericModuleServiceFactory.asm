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
; jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
; jfield InputAutomationGenericModuleServiceFactory logUtil
f_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationGenericModuleServiceFactory__clinit ; jsig >I
    mov rax, [g_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputAutomationGenericModuleServiceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationGenericModuleServiceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputAutomationGenericModuleServiceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputAutomationGenericModuleServiceFactory__sinit], 1
    call f_InputAutomationModuleServiceFactory__clinit ; jsig >I
    call f_InputAutomationGenericModuleServiceFactory__new_0 ; jsig >I
    mov [g_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationGenericModuleServiceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputAutomationGenericModuleServiceFactory__uset_logUtil ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationGenericModuleServiceFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_InputAutomationModuleServiceFactory__init_0 ; jsig I>I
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
    call f_InputAutomationGenericModuleServiceFactory__initFields ; jsig I>I
    add rsp, 8
.L2:
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-8]
    push 0
    call f_GenericModuleFactory__new_0 ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_InputAutomationGenericModuleServiceFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_InputAutomationGenericModuleServiceFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_InputAutomationGenericModuleServiceFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputAutomationGenericModuleServiceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputAutomationGenericModuleServiceFactory__clinit ; jsig >I
    push jcid_InputAutomationGenericModuleServiceFactory
    push jsize_InputAutomationGenericModuleServiceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputAutomationGenericModuleServiceFactory__init_0 ; jsig I>I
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
f_InputAutomationGenericModuleServiceFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputAutomationGenericModuleServiceFactory__clinit ; jsig >I
    call f_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InputAutomationGenericModuleServiceFactory__sinit: dq 0
g_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: dq 0
section .text

