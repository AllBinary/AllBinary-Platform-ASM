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
; jpackage org.allbinary.business.user.modules.admin.configuration
; jclass AdminConfigurationData extends Object
f_AdminConfigurationData__sget_CONTEXTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdminConfigurationData__clinit ; jsig >I
    mov rax, [g_AdminConfigurationData__sv_CONTEXTNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdminConfigurationData__sset_CONTEXTNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AdminConfigurationData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AdminConfigurationData__sv_CONTEXTNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5444e2084d0869fcf552 5 65 100 109 105 110
f_AdminConfigurationData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdminConfigurationData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdminConfigurationData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_5444e2084d0869fcf552 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AdminConfigurationData__sv_CONTEXTNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdminConfigurationData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdminConfigurationData__init_0: ; jsig I>I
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
    call f_AdminConfigurationData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdminConfigurationData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdminConfigurationData__clinit ; jsig >I
    push jcid_AdminConfigurationData
    push jsize_AdminConfigurationData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AdminConfigurationData__init_0 ; jsig I>I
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
g_AdminConfigurationData__sinit: dq 0
g_AdminConfigurationData__sv_CONTEXTNAME: dq 0
section .text

