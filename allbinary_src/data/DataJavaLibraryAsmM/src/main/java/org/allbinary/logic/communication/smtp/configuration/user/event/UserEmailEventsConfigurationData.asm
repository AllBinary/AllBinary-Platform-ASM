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
; jclass UserEmailEventsConfigurationData extends Object
f_UserEmailEventsConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventsConfigurationData__clinit ; jsig >I
    mov rax, [g_UserEmailEventsConfigurationData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventsConfigurationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserEmailEventsConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserEmailEventsConfigurationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5dd46dcc56dee40b7cb8 31 69 77 65 73 76 95 69 86 69 78 84 83 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
f_UserEmailEventsConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserEmailEventsConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserEmailEventsConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_5dd46dcc56dee40b7cb8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserEmailEventsConfigurationData__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventsConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventsConfigurationData__init_0: ; jsig I>I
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
    call f_UserEmailEventsConfigurationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserEmailEventsConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserEmailEventsConfigurationData__clinit ; jsig >I
    push jcid_UserEmailEventsConfigurationData
    push jsize_UserEmailEventsConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserEmailEventsConfigurationData__init_0 ; jsig I>I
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
g_UserEmailEventsConfigurationData__sinit: dq 0
g_UserEmailEventsConfigurationData__sv_NAME: dq 0
section .text

