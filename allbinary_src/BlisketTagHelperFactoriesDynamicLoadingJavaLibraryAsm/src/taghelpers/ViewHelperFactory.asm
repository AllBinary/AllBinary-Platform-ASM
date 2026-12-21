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
; jpackage taghelpers
; jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
f_ViewHelperFactory__sget_CLASSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ViewHelperFactory__clinit ; jsig >I
    mov rax, [g_ViewHelperFactory__sv_CLASSNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__sset_CLASSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ViewHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ViewHelperFactory__sv_CLASSNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__sget_FACTORYNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ViewHelperFactory__clinit ; jsig >I
    mov rax, [g_ViewHelperFactory__sv_FACTORYNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__sset_FACTORYNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ViewHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ViewHelperFactory__sv_FACTORYNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 41ff9ee73e2311e0ec47 21 116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114
; jstr 1249caa62c000a523968 28 116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121
f_ViewHelperFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ViewHelperFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ViewHelperFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_41ff9ee73e2311e0ec47 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ViewHelperFactory__sv_CLASSNAME], rax
    call f_jlit_1249caa62c000a523968 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ViewHelperFactory__sv_FACTORYNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__init_0: ; jsig I>I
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
    call f_ViewHelperFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ViewHelperFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ViewHelperFactory__clinit ; jsig >I
    push jcid_ViewHelperFactory
    push jsize_ViewHelperFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ViewHelperFactory__init_0 ; jsig I>I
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
f_ViewHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_ViewHelperFactory__uget_FACTORYNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ViewHelperFactory__uget_CLASSNAME ; jsig I>I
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
g_ViewHelperFactory__sinit: dq 0
g_ViewHelperFactory__sv_CLASSNAME: dq 0
g_ViewHelperFactory__sv_FACTORYNAME: dq 0
section .text

