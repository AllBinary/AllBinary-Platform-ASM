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
; jpackage org.allbinary.game.configuration.feature
; jclass Feature extends Object
; jfield Feature name
f_Feature__sget_hashtable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Feature__clinit ; jsig >I
    mov rax, [g_Feature__sv_hashtable]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__sset_hashtable: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Feature__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Feature__sv_hashtable], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Feature__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Feature__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [g_Feature__sv_hashtable], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_Feature__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Feature__uset_name ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+24]
    call f_Feature__s_add_2__hSO ; jsig II>I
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
    call f_ChangedGameFeatureListener__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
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
f_Feature__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Feature__clinit ; jsig >I
    push jcid_Feature
    push jsize_Feature
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_Feature__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__s_getInstance_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Feature__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_Feature__sget_hashtable ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__s_add_2__pSO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Feature__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_Feature__sget_hashtable ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_put_2__hSO__xString_Feature ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Feature__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Feature__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Feature__sinit: dq 0
g_Feature__sv_hashtable: dq 0
section .text

