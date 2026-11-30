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
; jpackage org.allbinary.logic.communication.http
; jclass HttpData extends Object
; jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
f_HttpData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HttpData__clinit ; jsig >I
    mov rax, [g_HttpData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HttpData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HttpData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HttpData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HttpData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HttpData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HttpData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HttpData__new_0 ; jsig >I
    mov [g_HttpData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9b7bf1f1acb33b8a33c1 5 85 114 108 58 32
f_HttpData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_9b7bf1f1acb33b8a33c1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HttpData__uset_URL_LABEL ; jsig II>I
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
f_HttpData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HttpData__clinit ; jsig >I
    call f_HttpData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HttpData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_HttpData__initFields ; jsig I>I
    add rsp, 8
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_HttpData__uset_EQUALS ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_AMPERSAND ; jsig I>I
    add rsp, 8
    push rax
    call f_HttpData__uset_PARAM_SEP ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_QUESTION ; jsig I>I
    add rsp, 8
    push rax
    call f_HttpData__uset_URL_PARAM_SEP ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HttpData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HttpData__clinit ; jsig >I
    push jcid_HttpData
    push jsize_HttpData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HttpData__init_0 ; jsig I>I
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
g_HttpData__sinit: dq 0
g_HttpData__sv_instance: dq 0
section .text

