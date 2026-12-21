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
; jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
f_AuthenticationHelperFactory__sget_CLASSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthenticationHelperFactory__clinit ; jsig >I
    mov rax, [g_AuthenticationHelperFactory__sv_CLASSNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__sset_CLASSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthenticationHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AuthenticationHelperFactory__sv_CLASSNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__sget_FACTORYNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthenticationHelperFactory__clinit ; jsig >I
    mov rax, [g_AuthenticationHelperFactory__sv_FACTORYNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__sset_FACTORYNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthenticationHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AuthenticationHelperFactory__sv_FACTORYNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9fe87422bf3f8f2021ca 37 97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114
; jstr d527f2c9ceadad0e2820 27 65 117 116 104 101 110 116 105 99 97 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121
f_AuthenticationHelperFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AuthenticationHelperFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AuthenticationHelperFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_9fe87422bf3f8f2021ca ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AuthenticationHelperFactory__sv_CLASSNAME], rax
    call f_jlit_d527f2c9ceadad0e2820 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AuthenticationHelperFactory__sv_FACTORYNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__init_0: ; jsig I>I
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
    call f_AuthenticationHelperFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthenticationHelperFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AuthenticationHelperFactory__clinit ; jsig >I
    push jcid_AuthenticationHelperFactory
    push jsize_AuthenticationHelperFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AuthenticationHelperFactory__init_0 ; jsig I>I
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
f_AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AuthenticationHelperFactory__uget_FACTORYNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AuthenticationHelperFactory__uget_CLASSNAME ; jsig I>I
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
f_AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AuthenticationHelperFactory__uget_FACTORYNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AuthenticationHelperFactory__uget_CLASSNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest ; jsig IIII>I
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
g_AuthenticationHelperFactory__sinit: dq 0
g_AuthenticationHelperFactory__sv_CLASSNAME: dq 0
g_AuthenticationHelperFactory__sv_FACTORYNAME: dq 0
section .text

