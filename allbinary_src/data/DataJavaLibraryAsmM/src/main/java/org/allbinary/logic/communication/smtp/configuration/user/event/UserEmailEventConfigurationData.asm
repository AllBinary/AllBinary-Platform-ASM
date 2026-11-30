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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jclass UserEmailEventConfigurationData extends Object
f_UserEmailEventConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventConfigurationData__clinit ; jsig >I
    mov rax, [g_UserEmailEventConfigurationData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserEmailEventConfigurationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventConfigurationData__clinit ; jsig >I
    mov rax, [g_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__sset_LISTENER_CLASSPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9d81452cd571110c494a 30 69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
; jstr 4a412b334ae0479fa8b6 44 69 77 65 73 76 95 69 86 69 78 84 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 76 73 83 84 69 78 69 82 95 67 76 65 83 83 80 65 84 72
f_UserEmailEventConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserEmailEventConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserEmailEventConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_9d81452cd571110c494a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserEmailEventConfigurationData__sv_NAME], rax
    call f_jlit_4a412b334ae0479fa8b6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__init_0: ; jsig I>I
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
    call f_UserEmailEventConfigurationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserEmailEventConfigurationData__clinit ; jsig >I
    push jcid_UserEmailEventConfigurationData
    push jsize_UserEmailEventConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserEmailEventConfigurationData__init_0 ; jsig I>I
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
g_UserEmailEventConfigurationData__sinit: dq 0
g_UserEmailEventConfigurationData__sv_NAME: dq 0
g_UserEmailEventConfigurationData__sv_LISTENER_CLASSPATH: dq 0
section .text

