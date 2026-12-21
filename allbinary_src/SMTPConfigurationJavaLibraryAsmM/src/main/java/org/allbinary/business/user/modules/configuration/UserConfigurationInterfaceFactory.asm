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
; jpackage org.allbinary.business.user.modules.configuration
; jclass UserConfigurationInterfaceFactory extends Object
f_UserConfigurationInterfaceFactory__sget_configurationName: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    mov rax, [g_UserConfigurationInterfaceFactory__sv_configurationName]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__sset_configurationName: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserConfigurationInterfaceFactory__sv_configurationName], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ac6a2e84e37f6eadd6b8 24 68 101 102 97 117 108 116 85 115 101 114 67 111 110 102 105 103 117 114 97 116 105 111 110
f_UserConfigurationInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserConfigurationInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserConfigurationInterfaceFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_ac6a2e84e37f6eadd6b8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserConfigurationInterfaceFactory__sv_configurationName], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__init_0: ; jsig I>I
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
    call f_UserConfigurationInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    push jcid_UserConfigurationInterfaceFactory
    push jsize_UserConfigurationInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserConfigurationInterfaceFactory__init_0 ; jsig I>I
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
f_UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_UserConfigurationData__sget_NAME ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomSearchHelper__s_getNode_2__hSU ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_UserConfigurationView__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserConfigurationInterface_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_USERCONFIGURATIONPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_UserConfigurationInterfaceFactory__sget_configurationName ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_UserConfigurationData__sget_UNCRYPTED_EXTENSION ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    call f_UserConfigurationData__sget_UNCRYPTED_EXTENSION ; jsig >I
    push rax
    call f_UserConfigurationData__sget_ENCRYPTED_EXTENSION ; jsig >I
    push rax
    call f_CryptFileReader__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_DomDocumentHelper__s_create_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-32]
    call f_UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationInterfaceFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationInterfaceFactory__clinit ; jsig >I
    call f_UserConfiguration__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UserConfigurationInterfaceFactory__sinit: dq 0
g_UserConfigurationInterfaceFactory__sv_configurationName: dq 0
section .text

