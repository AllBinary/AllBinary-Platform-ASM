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
; jpackage org.allbinary.globals
; jclass WebAppUrlGlobals extends UrlGlobalsInterface
; jfield WebAppUrlGlobals path isWebappPathSet
f_WebAppUrlGlobals__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WebAppUrlGlobals__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WebAppUrlGlobals__sinit], 1
    call f_UrlGlobalsInterface__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebAppUrlGlobals__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_WebAppUrlGlobals__uset_isWebappPathSet ; jsig II>I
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
f_WebAppUrlGlobals__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UrlGlobalsInterface__init_0 ; jsig I>I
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
    call f_WebAppUrlGlobals__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebAppUrlGlobals__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WebAppUrlGlobals__clinit ; jsig >I
    push jcid_WebAppUrlGlobals
    push jsize_WebAppUrlGlobals
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_WebAppUrlGlobals__init_0 ; jsig I>I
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
f_WebAppUrlGlobals__m_isTestingMode_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InitInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_isTesting_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebAppUrlGlobals__m_getWebappPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WebAppUrlGlobals__uget_path ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebAppUrlGlobals__m_setWebappPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov [rbp-8], rax
    push qword [rbp+24]
    push 1
    call f_WebAppUrlGlobals__uset_isWebappPathSet ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebAppUrlGlobals__m_getTestHtmlPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InitInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getTestHtmlPath_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9c9a01a79eab61223c07 22 87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116
f_WebAppUrlGlobals__m_getMainPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InitInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getMainPath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-8]
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+16]
    call f_WebAppUrlGlobals__uget_isWebappPathSet ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_jm_getWebappPath_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L4
.L3:
    call f_jlit_9c9a01a79eab61223c07 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WebAppUrlGlobals__sinit: dq 0
section .text

