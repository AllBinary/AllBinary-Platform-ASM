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
; jpackage org.allbinary.game
; jclass BasicHighScoresGameInfoFactory extends Object
; jfield BasicHighScoresGameInfoFactory MULTI_PLAYER_SERVER SINGLE_PLAYER_SERVER
f_BasicHighScoresGameInfoFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicHighScoresGameInfoFactory__clinit ; jsig >I
    mov rax, [g_BasicHighScoresGameInfoFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresGameInfoFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicHighScoresGameInfoFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicHighScoresGameInfoFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresGameInfoFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicHighScoresGameInfoFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicHighScoresGameInfoFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicHighScoresGameInfoFactory__new_0 ; jsig >I
    mov [g_BasicHighScoresGameInfoFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresGameInfoFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MULTI_PLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__sget_SERVER ; jsig >I
    push rax
    call f_PlayerTypesFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PLAYER_TYPE_ONE ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_GameInfo__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicHighScoresGameInfoFactory__uset_MULTI_PLAYER_SERVER ; jsig II>I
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
    push qword [rbp+16]
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SINGLE_PLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__sget_SERVER ; jsig >I
    push rax
    call f_PlayerTypesFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PLAYER_TYPE_ONE ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_GameInfo__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicHighScoresGameInfoFactory__uset_SINGLE_PLAYER_SERVER ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresGameInfoFactory__init_0: ; jsig I>I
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
    call f_BasicHighScoresGameInfoFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresGameInfoFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicHighScoresGameInfoFactory__clinit ; jsig >I
    push jcid_BasicHighScoresGameInfoFactory
    push jsize_BasicHighScoresGameInfoFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicHighScoresGameInfoFactory__init_0 ; jsig I>I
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
f_BasicHighScoresGameInfoFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicHighScoresGameInfoFactory__clinit ; jsig >I
    call f_BasicHighScoresGameInfoFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicHighScoresGameInfoFactory__sinit: dq 0
g_BasicHighScoresGameInfoFactory__sv_SINGLETON: dq 0
section .text

