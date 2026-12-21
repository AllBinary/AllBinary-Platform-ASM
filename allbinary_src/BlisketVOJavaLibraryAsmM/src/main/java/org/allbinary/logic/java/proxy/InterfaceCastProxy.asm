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
; jpackage org.allbinary.logic.java.proxy
; jclass InterfaceCastProxy extends Object implements InvocationHandler
; jfield InterfaceCastProxy anyType
f_InterfaceCastProxy__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InterfaceCastProxy__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InterfaceCastProxy__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InterfaceCastProxy__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InterfaceCastProxy__init_1: ; jsig II>I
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
    call f_InterfaceCastProxy__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_InterfaceCastProxy__uset_anyType ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InterfaceCastProxy__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InterfaceCastProxy__clinit ; jsig >I
    push jcid_InterfaceCastProxy
    push jsize_InterfaceCastProxy
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_InterfaceCastProxy__init_1 ; jsig II>I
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
f_InterfaceCastProxy__s_newInstance_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InterfaceCastProxy__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getClassLoader_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInterfaces_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_InterfaceCastProxy__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_Proxy__s_newProxyInstance_3__hUUO ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InterfaceCastProxy__m_invoke_3__pOOA__xAny_Method_AnyA: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp+40]
    call f_InterfaceCastProxy__uget_anyType ; jsig I>I
    add rsp, 8
    push rax
    call f_Object__m_getClass_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getParameterTypes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMethod_2__hSU__xString_ClassA ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_isAccessible_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-40]
    push 1
    call f_jm_setAccessible_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    push qword [rbp-16]
    push qword [rbp+40]
    call f_InterfaceCastProxy__uget_anyType ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_invoke_2__hOA ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InterfaceCastProxy__sinit: dq 0
section .text

