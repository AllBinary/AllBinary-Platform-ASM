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
; jpackage org.allbinary.logic.system.loader
; jclass WebappClassLoaderInfo extends Object
f_WebappClassLoaderInfo__sget_classLoader: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WebappClassLoaderInfo__clinit ; jsig >I
    mov rax, [g_WebappClassLoaderInfo__sv_classLoader]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__sset_classLoader: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WebappClassLoaderInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WebappClassLoaderInfo__sv_classLoader], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WebappClassLoaderInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WebappClassLoaderInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_WebappClassLoaderInfo__sv_classLoader], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__init_0: ; jsig I>I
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
    call f_WebappClassLoaderInfo__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WebappClassLoaderInfo__clinit ; jsig >I
    push jcid_WebappClassLoaderInfo
    push jsize_WebappClassLoaderInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_WebappClassLoaderInfo__init_0 ; jsig I>I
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
f_WebappClassLoaderInfo__s_setLoader_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WebappClassLoaderInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_WebappClassLoaderInfo__sset_classLoader ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WebappClassLoaderInfo__s_getLoader_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WebappClassLoaderInfo__clinit ; jsig >I
    call f_WebappClassLoaderInfo__sget_classLoader ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WebappClassLoaderInfo__sinit: dq 0
g_WebappClassLoaderInfo__sv_classLoader: dq 0
section .text

