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
; jclass AcceptableResponseUtil extends Object
; jfield AcceptableResponseUtil candidateVector tagNameVector
f_AcceptableResponseUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseUtil__clinit ; jsig >I
    mov rax, [g_AcceptableResponseUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AcceptableResponseUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AcceptableResponseUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AcceptableResponseUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AcceptableResponseUtil__new_0 ; jsig >I
    mov [g_AcceptableResponseUtil__sv_instance], rax
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AcceptableResponseFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTML ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_hashCode_1__hU ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_AcceptableResponseUtil__uset_candidateVector ; jsig II>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_AcceptableResponseUtil__uset_tagNameVector ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__init_0: ; jsig I>I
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
    call f_AcceptableResponseUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AcceptableResponseUtil__clinit ; jsig >I
    push jcid_AcceptableResponseUtil
    push jsize_AcceptableResponseUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AcceptableResponseUtil__init_0 ; jsig I>I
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
f_AcceptableResponseUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AcceptableResponseUtil__clinit ; jsig >I
    call f_AcceptableResponseUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__m_get_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AcceptableResponseUtil__uget_candidateVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__m_getTagName_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AcceptableResponseUtil__uget_tagNameVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AcceptableResponseUtil__m_size_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AcceptableResponseUtil__uget_candidateVector ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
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
g_AcceptableResponseUtil__sinit: dq 0
g_AcceptableResponseUtil__sv_instance: dq 0
section .text

