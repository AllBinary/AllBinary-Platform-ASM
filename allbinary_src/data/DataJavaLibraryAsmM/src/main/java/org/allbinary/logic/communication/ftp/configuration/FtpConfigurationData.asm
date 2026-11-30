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
; jpackage org.allbinary.logic.communication.ftp.configuration
; jclass FtpConfigurationData extends Object
f_FtpConfigurationData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [g_FtpConfigurationData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FtpConfigurationData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [g_FtpConfigurationData__sv_SERVER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sset_SERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FtpConfigurationData__sv_SERVER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sget_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [g_FtpConfigurationData__sv_PATH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sset_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FtpConfigurationData__sv_PATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sget_USERNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [g_FtpConfigurationData__sv_USERNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sset_USERNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FtpConfigurationData__sv_USERNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sget_PASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [g_FtpConfigurationData__sv_PASSWORD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__sset_PASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FtpConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FtpConfigurationData__sv_PASSWORD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr bdafec0570da05c4d286 8 70 84 80 95 78 65 77 69
; jstr 84274411c72d203a3731 10 70 84 80 95 83 69 82 86 69 82
; jstr 3eee1d541ad12131f3d0 8 70 84 80 95 80 65 84 72
; jstr 12d58d385268741c7477 12 70 84 80 95 85 83 69 82 78 65 77 69
; jstr bf95b81f6b6f30f0cae6 12 70 84 80 95 80 65 83 83 87 79 82 68
f_FtpConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FtpConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FtpConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_bdafec0570da05c4d286 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FtpConfigurationData__sv_NAME], rax
    call f_jlit_84274411c72d203a3731 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FtpConfigurationData__sv_SERVER], rax
    call f_jlit_3eee1d541ad12131f3d0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FtpConfigurationData__sv_PATH], rax
    call f_jlit_12d58d385268741c7477 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FtpConfigurationData__sv_USERNAME], rax
    call f_jlit_bf95b81f6b6f30f0cae6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FtpConfigurationData__sv_PASSWORD], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__init_0: ; jsig I>I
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
    call f_FtpConfigurationData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FtpConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FtpConfigurationData__clinit ; jsig >I
    push jcid_FtpConfigurationData
    push jsize_FtpConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FtpConfigurationData__init_0 ; jsig I>I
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
g_FtpConfigurationData__sinit: dq 0
g_FtpConfigurationData__sv_NAME: dq 0
g_FtpConfigurationData__sv_SERVER: dq 0
g_FtpConfigurationData__sv_PATH: dq 0
g_FtpConfigurationData__sv_USERNAME: dq 0
g_FtpConfigurationData__sv_PASSWORD: dq 0
section .text

