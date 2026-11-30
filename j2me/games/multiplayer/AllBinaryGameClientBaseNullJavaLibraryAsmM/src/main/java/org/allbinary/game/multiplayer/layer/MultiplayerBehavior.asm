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
; jpackage org.allbinary.game.multiplayer.layer
; jclass MultiplayerBehavior extends Object
f_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MultiplayerBehavior__clinit ; jsig >I
    mov rax, [g_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MultiplayerBehavior__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MultiplayerBehavior__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MultiplayerBehavior__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_MultiplayerBehavior__new_1 ; jsig I>I
    add rsp, 8
    mov [g_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MultiplayerBehavior__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MultiplayerBehavior__clinit ; jsig >I
    push jcid_MultiplayerBehavior
    push jsize_MultiplayerBehavior
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MultiplayerBehavior__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__m_startTick_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__m_endTick_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultiplayerBehavior__m_getApproximateElapsed_0: ; jsig I>I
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
section .data
g_MultiplayerBehavior__sinit: dq 0
g_MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: dq 0
section .text

