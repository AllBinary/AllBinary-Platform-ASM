section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypeFactory extends Object
; jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
f_LogConfigTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    mov rax, [g_LogConfigTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LogConfigTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LogConfigTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LogConfigTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LogConfigTypeFactory__new_0 ; jsig >I
    mov [g_LogConfigTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr caa4e339b75b30f84afc 14 78 111 32 68 101 115 99 114 105 112 116 105 111 110
; jstr 509bded7a882f0f3eee9 16 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109
; jstr da74eaa5a8a34527de98 13 70 97 99 116 111 114 121 32 69 114 114 111 114
f_LogConfigTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_caa4e339b75b30f84afc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigTypeFactory__uset_NO_DESCRIPTION ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_509bded7a882f0f3eee9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_OS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_da74eaa5a8a34527de98 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_FACTORYERROR ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    call f_LogConfigTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__init_0: ; jsig I>I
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
    call f_LogConfigTypeFactory__initFields ; jsig I>I
    add rsp, 8
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_OS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xLogConfigType ; jsig II>I
    add rsp, 16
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_FACTORYERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LogConfigTypeFactory__clinit ; jsig >I
    push jcid_LogConfigTypeFactory
    push jsize_LogConfigTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LogConfigTypeFactory__init_0 ; jsig I>I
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
g_LogConfigTypeFactory__sinit: dq 0
g_LogConfigTypeFactory__sv_instance: dq 0
section .text

