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
; jclass AppUrlGlobals extends UrlGlobalsInterface
; jfield AppUrlGlobals path
f_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AppUrlGlobals__clinit ; jsig >I
    mov rax, [g_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__sset_NULL_APP_URL_GLOBALS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AppUrlGlobals__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AppUrlGlobals__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AppUrlGlobals__sinit], 1
    call f_UrlGlobalsInterface__clinit ; jsig >I
    call f_AppUrlGlobals__new_0 ; jsig >I
    mov [g_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AppUrlGlobals__uset_path ; jsig II>I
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
f_AppUrlGlobals__init_0: ; jsig I>I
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
    call f_AppUrlGlobals__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AppUrlGlobals__clinit ; jsig >I
    push jcid_AppUrlGlobals
    push jsize_AppUrlGlobals
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AppUrlGlobals__init_0 ; jsig I>I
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
f_AppUrlGlobals__m_isTestingMode_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__m_getWebappPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AppUrlGlobals__uget_path ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d646a899ef00959c2299 1 92
; jstr 885bf69dc0168f362443 1 47
; jstr d646a899ef00959c2299 1 92
f_AppUrlGlobals__m_setWebappPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AppUrlGlobals__uset_path ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AppUrlGlobals__uget_path ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d646a899ef00959c2299 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_endsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp+24]
    call f_AppUrlGlobals__uget_path ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_885bf69dc0168f362443 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_endsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L0:
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AppUrlGlobals__uget_path ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d646a899ef00959c2299 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AppUrlGlobals__uset_path ; jsig II>I
    add rsp, 16
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__m_getTestHtmlPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AppUrlGlobals__m_getMainPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AppUrlGlobals__uget_path ; jsig I>I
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
g_AppUrlGlobals__sinit: dq 0
g_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS: dq 0
section .text

