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
; jpackage org.allbinary.game.configuration.persistance
; jclass GamePersistanceSingleton extends KeyValuePersistance
f_GamePersistanceSingleton__sget_GAME_PERSISTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceSingleton__clinit ; jsig >I
    mov rax, [g_GamePersistanceSingleton__sv_GAME_PERSISTANCE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__sset_GAME_PERSISTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceSingleton__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GamePersistanceSingleton__sv_GAME_PERSISTANCE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GamePersistanceSingleton__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GamePersistanceSingleton__sinit], 1
    call f_KeyValuePersistance__clinit ; jsig >I
    call f_GamePersistanceSingleton__new_0 ; jsig >I
    mov [g_GamePersistanceSingleton__sv_GAME_PERSISTANCE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GamePersistanceSingleton__clinit ; jsig >I
    call f_GamePersistanceSingleton__sget_GAME_PERSISTANCE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GamePersistanceStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SAVED_GAME_RECORD_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_KeyValuePersistance__init_1 ; jsig II>I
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
    call f_GamePersistanceSingleton__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePersistanceSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GamePersistanceSingleton__clinit ; jsig >I
    push jcid_GamePersistanceSingleton
    push jsize_GamePersistanceSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GamePersistanceSingleton__init_0 ; jsig I>I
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
section .data
g_GamePersistanceSingleton__sinit: dq 0
g_GamePersistanceSingleton__sv_GAME_PERSISTANCE: dq 0
section .text

