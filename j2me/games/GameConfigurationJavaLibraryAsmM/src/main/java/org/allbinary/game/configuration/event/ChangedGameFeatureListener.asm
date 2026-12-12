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
; jpackage org.allbinary.game.configuration.event
; jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
f_ChangedGameFeatureListener__sget_gameFeatureListener: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedGameFeatureListener__clinit ; jsig >I
    mov rax, [g_ChangedGameFeatureListener__sv_gameFeatureListener]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__sset_gameFeatureListener: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ChangedGameFeatureListener__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ChangedGameFeatureListener__sv_gameFeatureListener], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ChangedGameFeatureListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ChangedGameFeatureListener__sinit], 1
    call f_BaseChangedGameFeatureListener__clinit ; jsig >I
    call f_ChangedGameFeatureListener__new_0 ; jsig >I
    mov [g_ChangedGameFeatureListener__sv_gameFeatureListener], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseChangedGameFeatureListener__init_0 ; jsig I>I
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
    call f_ChangedGameFeatureListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ChangedGameFeatureListener__clinit ; jsig >I
    push jcid_ChangedGameFeatureListener
    push jsize_ChangedGameFeatureListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ChangedGameFeatureListener__init_0 ; jsig I>I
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
f_ChangedGameFeatureListener__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ChangedGameFeatureListener__clinit ; jsig >I
    call f_ChangedGameFeatureListener__sget_gameFeatureListener ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ChangedGameFeatureListener__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_contains_1__hO__xGameConfiguration ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ChangedGameFeatureListener__sinit: dq 0
g_ChangedGameFeatureListener__sv_gameFeatureListener: dq 0
section .text

