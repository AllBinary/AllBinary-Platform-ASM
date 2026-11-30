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
; jpackage org.allbinary.input.automation.module.game.skill
; jclass GameSkillType extends Object
; jfield GameSkillType SPELL_GAME_SKILL_TYPE name
f_GameSkillType__sget_MANA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [g_GameSkillType__sv_MANA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sset_MANA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameSkillType__sv_MANA], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sget_REPLENISH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [g_GameSkillType__sv_REPLENISH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sset_REPLENISH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameSkillType__sv_REPLENISH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sget_TIMED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [g_GameSkillType__sv_TIMED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sset_TIMED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameSkillType__sv_TIMED], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sget_ATTACK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [g_GameSkillType__sv_ATTACK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sset_ATTACK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameSkillType__sv_ATTACK], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sget_TRANSPORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [g_GameSkillType__sv_TRANSPORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__sset_TRANSPORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameSkillType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameSkillType__sv_TRANSPORT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0447138ee1a482deef01 4 77 97 110 97
; jstr 02e158907ce379a2f9a7 9 82 101 112 108 101 110 105 115 104
; jstr 5698be5e327f4d9f2bb6 5 84 105 109 101 100
; jstr 643afbe16b822e0b5d06 6 65 116 116 97 99 107
; jstr 00f929675728c7143176 9 84 114 97 110 115 112 111 114 116
f_GameSkillType__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameSkillType__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameSkillType__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_0447138ee1a482deef01 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameSkillType__sv_MANA], rax
    call f_jlit_02e158907ce379a2f9a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameSkillType__sv_REPLENISH], rax
    call f_jlit_5698be5e327f4d9f2bb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameSkillType__sv_TIMED], rax
    call f_jlit_643afbe16b822e0b5d06 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameSkillType__sv_ATTACK], rax
    call f_jlit_00f929675728c7143176 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameSkillType__sv_TRANSPORT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a2bc09e002b525507b2c 20 83 112 101 108 108 71 97 109 101 83 107 105 108 108 84 121 112 101 58 32
f_GameSkillType__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_a2bc09e002b525507b2c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameSkillType__uset_SPELL_GAME_SKILL_TYPE ; jsig II>I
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
f_GameSkillType__init_1: ; jsig II>I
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
    call f_GameSkillType__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setName_1__hS ; jsig II>I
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
f_GameSkillType__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameSkillType__clinit ; jsig >I
    push jcid_GameSkillType
    push jsize_GameSkillType
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameSkillType__init_1 ; jsig II>I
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
f_GameSkillType__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameSkillType__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__m_setName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameSkillType__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameSkillType__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameSkillType__uget_SPELL_GAME_SKILL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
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
g_GameSkillType__sinit: dq 0
g_GameSkillType__sv_MANA: dq 0
g_GameSkillType__sv_REPLENISH: dq 0
g_GameSkillType__sv_TIMED: dq 0
g_GameSkillType__sv_ATTACK: dq 0
g_GameSkillType__sv_TRANSPORT: dq 0
section .text

