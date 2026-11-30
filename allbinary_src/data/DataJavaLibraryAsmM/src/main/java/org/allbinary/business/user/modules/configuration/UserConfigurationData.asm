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
; jclass UserConfigurationData extends Object
f_UserConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [g_UserConfigurationData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserConfigurationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__sget_UNCRYPTED_EXTENSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [g_UserConfigurationData__sv_UNCRYPTED_EXTENSION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__sset_UNCRYPTED_EXTENSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserConfigurationData__sv_UNCRYPTED_EXTENSION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__sget_ENCRYPTED_EXTENSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [g_UserConfigurationData__sv_ENCRYPTED_EXTENSION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__sset_ENCRYPTED_EXTENSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UserConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UserConfigurationData__sv_ENCRYPTED_EXTENSION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b50193c356b428866ef2 23 85 83 69 82 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 78 65 77 69
f_UserConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_b50193c356b428866ef2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UserConfigurationData__sv_NAME], rax
    call f_CommonDataFileStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    mov [g_UserConfigurationData__sv_UNCRYPTED_EXTENSION], rax
    call f_CommonDataFileStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    mov [g_UserConfigurationData__sv_ENCRYPTED_EXTENSION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__init_0: ; jsig I>I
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
    call f_UserConfigurationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UserConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UserConfigurationData__clinit ; jsig >I
    push jcid_UserConfigurationData
    push jsize_UserConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UserConfigurationData__init_0 ; jsig I>I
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
g_UserConfigurationData__sinit: dq 0
g_UserConfigurationData__sv_NAME: dq 0
g_UserConfigurationData__sv_UNCRYPTED_EXTENSION: dq 0
g_UserConfigurationData__sv_ENCRYPTED_EXTENSION: dq 0
section .text

