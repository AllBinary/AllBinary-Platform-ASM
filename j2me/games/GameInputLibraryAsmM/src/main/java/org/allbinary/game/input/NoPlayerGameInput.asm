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
; jpackage org.allbinary.game.input
; jclass NoPlayerGameInput extends PlayerGameInput
f_NoPlayerGameInput__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoPlayerGameInput__clinit ; jsig >I
    mov rax, [g_NoPlayerGameInput__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoPlayerGameInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoPlayerGameInput__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoPlayerGameInput__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoPlayerGameInput__sinit], 1
    call f_PlayerGameInput__clinit ; jsig >I
    call f_NoPlayerGameInput__new_0 ; jsig >I
    mov [g_NoPlayerGameInput__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoPlayerGameInput__clinit ; jsig >I
    call f_NoPlayerGameInput__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    push -1
    call f_PlayerGameInput__init_3 ; jsig IIII>I
    add rsp, 32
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
    call f_NoPlayerGameInput__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoPlayerGameInput__clinit ; jsig >I
    push jcid_NoPlayerGameInput
    push jsize_NoPlayerGameInput
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoPlayerGameInput__init_0 ; jsig I>I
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
f_NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NoPlayerGameInput__sinit: dq 0
g_NoPlayerGameInput__sv_SINGLETON: dq 0
section .text

