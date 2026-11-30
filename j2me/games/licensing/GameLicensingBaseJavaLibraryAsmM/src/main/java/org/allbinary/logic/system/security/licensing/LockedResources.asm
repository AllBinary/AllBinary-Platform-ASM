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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LockedResources extends Object
; jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
f_LockedResources__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LockedResources__clinit ; jsig >I
    mov rax, [g_LockedResources__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedResources__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LockedResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LockedResources__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LockedResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LockedResources__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LockedResources__new_0 ; jsig >I
    mov [g_LockedResources__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0c50c0a38ddb5b8942c0 38 47 108 111 99 107 101 100 95 100 101 109 111 95 103 97 109 101 95 102 101 97 116 117 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103
f_LockedResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_0c50c0a38ddb5b8942c0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE ; jsig II>I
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
f_LockedResources__init_0: ; jsig I>I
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
    call f_LockedResources__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LockedResources__clinit ; jsig >I
    push jcid_LockedResources
    push jsize_LockedResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LockedResources__init_0 ; jsig I>I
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
f_LockedResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LockedResources__clinit ; jsig >I
    call f_LockedResources__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LockedResources__sinit: dq 0
g_LockedResources__sv_instance: dq 0
section .text

