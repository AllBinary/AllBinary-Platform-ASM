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
; jpackage org.allbinary.input.automation.module.game.test
; jclass TestModuleFactory extends AbstractInputAutomationFactory
; jfield TestModuleFactory blankModuleConfigurationJPanel
f_TestModuleFactory__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestModuleFactory__clinit ; jsig >I
    mov rax, [g_TestModuleFactory__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TestModuleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TestModuleFactory__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 41e2be2294fb59a240d6 13 84 101 115 116 32 78 101 119 32 71 97 109 101
f_TestModuleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TestModuleFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestModuleFactory__sinit], 1
    call f_AbstractInputAutomationFactory__clinit ; jsig >I
    call f_jlit_41e2be2294fb59a240d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputAutomationModuleData__sget_MODULE_NAME_END ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_TestModuleFactory__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_TestModuleFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_BlankModuleConfigurationJPanel__new_0 ; jsig >I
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
    call f_TestModuleFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestModuleFactory__clinit ; jsig >I
    push jcid_TestModuleFactory
    push jsize_TestModuleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestModuleFactory__init_0 ; jsig I>I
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
f_TestModuleFactory__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TestModuleFactory__sget_NAME ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__m_getConfigurationJPanel_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TestModuleFactory__uget_blankModuleConfigurationJPanel ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestModuleFactory__m_getInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TestModuleFactory__sinit: dq 0
g_TestModuleFactory__sv_NAME: dq 0
section .text

