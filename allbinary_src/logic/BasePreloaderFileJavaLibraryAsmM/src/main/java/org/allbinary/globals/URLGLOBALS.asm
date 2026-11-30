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
; jclass URLGLOBALS extends Object
f_URLGLOBALS__sget_urlGlobalsInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    mov rax, [g_URLGLOBALS__sv_urlGlobalsInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__sset_urlGlobalsInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_URLGLOBALS__sv_urlGlobalsInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_URLGLOBALS__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_URLGLOBALS__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS ; jsig >I
    mov [g_URLGLOBALS__sv_urlGlobalsInterface], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__init_0: ; jsig I>I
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
    call f_URLGLOBALS__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_URLGLOBALS__clinit ; jsig >I
    push jcid_URLGLOBALS
    push jsize_URLGLOBALS
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_URLGLOBALS__init_0 ; jsig I>I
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
f_URLGLOBALS__s_init_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_URLGLOBALS__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_URLGLOBALS__sset_urlGlobalsInterface ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__s_isTestingMode_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    call f_URLGLOBALS__sget_urlGlobalsInterface ; jsig >I
    push rax
    call f_jm_isTestingMode_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__s_getWebappPath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    call f_URLGLOBALS__sget_urlGlobalsInterface ; jsig >I
    push rax
    call f_jm_getWebappPath_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_URLGLOBALS__s_getTestHtmlPath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    call f_URLGLOBALS__sget_urlGlobalsInterface ; jsig >I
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
f_URLGLOBALS__s_getMainPath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_URLGLOBALS__clinit ; jsig >I
    call f_URLGLOBALS__sget_urlGlobalsInterface ; jsig >I
    push rax
    call f_jm_getMainPath_0 ; jsig I>I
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
g_URLGLOBALS__sinit: dq 0
g_URLGLOBALS__sv_urlGlobalsInterface: dq 0
section .text

