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
; jclass IntermissionFactory extends Object
; jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
f_IntermissionFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_IntermissionFactory__clinit ; jsig >I
    mov rax, [g_IntermissionFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IntermissionFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_IntermissionFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_IntermissionFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IntermissionFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_IntermissionFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_IntermissionFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_IntermissionFactory__new_0 ; jsig >I
    mov [g_IntermissionFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr faab206937b6fc619499 35 83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
; jstr 2525bd431abf41a78afe 34 87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
; jstr c305290ba32843ccfb3f 42 83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
; jstr 0bd66c5515ba32e029e4 45 83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69
f_IntermissionFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_faab206937b6fc619499 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createGameState_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE ; jsig II>I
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
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_2525bd431abf41a78afe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createGameState_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE ; jsig II>I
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
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_c305290ba32843ccfb3f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createGameState_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_GameStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jlit_0bd66c5515ba32e029e4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createGameState_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IntermissionFactory__init_0: ; jsig I>I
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
    call f_IntermissionFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IntermissionFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_IntermissionFactory__clinit ; jsig >I
    push jcid_IntermissionFactory
    push jsize_IntermissionFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_IntermissionFactory__init_0 ; jsig I>I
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
f_IntermissionFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_IntermissionFactory__clinit ; jsig >I
    call f_IntermissionFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_IntermissionFactory__sinit: dq 0
g_IntermissionFactory__sv_instance: dq 0
section .text

