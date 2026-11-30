section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.io.file
; jclass FileUnamedUtil extends Object
; jfield FileUnamedUtil commonSeps
f_FileUnamedUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileUnamedUtil__clinit ; jsig >I
    mov rax, [g_FileUnamedUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUnamedUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileUnamedUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FileUnamedUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUnamedUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FileUnamedUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FileUnamedUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_FileUnamedUtil__new_0 ; jsig >I
    mov [g_FileUnamedUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUnamedUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_FileUnamedUtil__uset_commonSeps ; jsig II>I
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
f_FileUnamedUtil__init_0: ; jsig I>I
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
    call f_FileUnamedUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUnamedUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileUnamedUtil__clinit ; jsig >I
    push jcid_FileUnamedUtil
    push jsize_FileUnamedUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FileUnamedUtil__init_0 ; jsig I>I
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
f_FileUnamedUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileUnamedUtil__clinit ; jsig >I
    call f_FileUnamedUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUnamedUtil__m_process_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_toLowerCase_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_FileUnamedUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_FileUnamedUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_replace_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_FileUnamedUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DASH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_FileUnamedUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_replace_2__hSS ; jsig III>I
    add rsp, 24
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FileUnamedUtil__sinit: dq 0
g_FileUnamedUtil__sv_instance: dq 0
section .text

