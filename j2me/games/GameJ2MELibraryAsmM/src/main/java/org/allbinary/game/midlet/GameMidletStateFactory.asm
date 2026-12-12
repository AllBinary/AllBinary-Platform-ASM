section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.midlet
; jclass GameMidletStateFactory extends Object
; jfield GameMidletStateFactory logUtil currentGameState
f_GameMidletStateFactory__sget_INSTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameMidletStateFactory__clinit ; jsig >I
    mov rax, [g_GameMidletStateFactory__sv_INSTANCE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidletStateFactory__sset_INSTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameMidletStateFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameMidletStateFactory__sv_INSTANCE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidletStateFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameMidletStateFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameMidletStateFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_GameMidletStateFactory__new_0 ; jsig >I
    mov [g_GameMidletStateFactory__sv_INSTANCE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidletStateFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameMidletStateFactory__uset_logUtil ; jsig II>I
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
    call f_jgetf_NO_GAME_STATE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMidletStateFactory__uset_currentGameState ; jsig II>I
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
f_GameMidletStateFactory__init_0: ; jsig I>I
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
    call f_GameMidletStateFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidletStateFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameMidletStateFactory__clinit ; jsig >I
    push jcid_GameMidletStateFactory
    push jsize_GameMidletStateFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameMidletStateFactory__init_0 ; jsig I>I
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
f_GameMidletStateFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameMidletStateFactory__clinit ; jsig >I
    call f_GameMidletStateFactory__sget_INSTANCE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMidletStateFactory__m_getCurrentGameState_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMidletStateFactory__uget_currentGameState ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 66492a62e57b884a41d1 12 32 71 97 109 101 83 116 97 116 101 58 32
; jstr d8b0b105055045b7aac3 19 115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101
f_GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GameMidletStateFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CURRENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_66492a62e57b884a41d1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_toString_1__hO__xGameState ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_d8b0b105055045b7aac3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameMidletStateFactory__uset_currentGameState ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameMidletStateFactory__sinit: dq 0
g_GameMidletStateFactory__sv_INSTANCE: dq 0
section .text

