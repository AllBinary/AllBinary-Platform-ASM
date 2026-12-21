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
; jpackage admin.taghelpers
; jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
f_PaymentTransactionHelperFactory__sget_CLASSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionHelperFactory__clinit ; jsig >I
    mov rax, [g_PaymentTransactionHelperFactory__sv_CLASSNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__sset_CLASSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PaymentTransactionHelperFactory__sv_CLASSNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__sget_FACTORYNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionHelperFactory__clinit ; jsig >I
    mov rax, [g_PaymentTransactionHelperFactory__sv_FACTORYNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__sset_FACTORYNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PaymentTransactionHelperFactory__sv_FACTORYNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ea1e1d3d73df753bfb97 41 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 72 101 108 112 101 114
; jstr 70f532d1c9d296be7003 25 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 70 97 99 116 111 114 121
f_PaymentTransactionHelperFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PaymentTransactionHelperFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PaymentTransactionHelperFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_ea1e1d3d73df753bfb97 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_PaymentTransactionHelperFactory__sv_CLASSNAME], rax
    call f_jlit_70f532d1c9d296be7003 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_PaymentTransactionHelperFactory__sv_FACTORYNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__init_0: ; jsig I>I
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
    call f_PaymentTransactionHelperFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionHelperFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PaymentTransactionHelperFactory__clinit ; jsig >I
    push jcid_PaymentTransactionHelperFactory
    push jsize_PaymentTransactionHelperFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PaymentTransactionHelperFactory__init_0 ; jsig I>I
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
f_PaymentTransactionHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_PaymentTransactionHelperFactory__uget_FACTORYNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_PaymentTransactionHelperFactory__uget_CLASSNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentTransactionHelperFactory__sinit: dq 0
g_PaymentTransactionHelperFactory__sv_CLASSNAME: dq 0
g_PaymentTransactionHelperFactory__sv_FACTORYNAME: dq 0
section .text

