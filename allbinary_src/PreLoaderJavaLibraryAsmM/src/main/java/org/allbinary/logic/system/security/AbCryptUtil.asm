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
; jpackage org.allbinary.logic.system.security
; jclass AbCryptUtil extends Object
; jfield AbCryptUtil streamUtil
f_AbCryptUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbCryptUtil__clinit ; jsig >I
    mov rax, [g_AbCryptUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbCryptUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbCryptUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AbCryptUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbCryptUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbCryptUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbCryptUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AbCryptUtil__new_0 ; jsig >I
    mov [g_AbCryptUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbCryptUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbCryptUtil__uset_streamUtil ; jsig II>I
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
f_AbCryptUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbCryptUtil__clinit ; jsig >I
    call f_AbCryptUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbCryptUtil__init_0: ; jsig I>I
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
    call f_AbCryptUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbCryptUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbCryptUtil__clinit ; jsig >I
    push jcid_AbCryptUtil
    push jsize_AbCryptUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AbCryptUtil__init_0 ; jsig I>I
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
f_AbCryptUtil__m_decrypt_2__pOS__xInputStream_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
.L1:
    push qword [rbp+32]
    call f_AbCryptUtil__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    push rax
    push 16384
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_KeySpecFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DESEDE ; jsig I>I
    add rsp, 8
    push rax
    call f_AbCrypt__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_init_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_toByteArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_1__hU__xbyteA ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-40]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_AbCryptUtil__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_close_1__hO__xByteArrayOutputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+32]
    call f_AbCryptUtil__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_close_1__hO__xInputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-48]
    mov [g_jexc], rax
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbCryptUtil__sinit: dq 0
g_AbCryptUtil__sv_instance: dq 0
section .text

