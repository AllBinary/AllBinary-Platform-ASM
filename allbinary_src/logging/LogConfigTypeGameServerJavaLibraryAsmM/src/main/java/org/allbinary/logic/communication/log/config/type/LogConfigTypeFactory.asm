;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.log.config.type

; jclass LogConfigTypeFactory extends Object
; jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
; jfref LogConfigTypeFactory NO_DESCRIPTION:String INIT_SERVER:LogConfigType LOBBY_SERVER:LogConfigType GAME_SERVER:LogConfigType GAME_SIMULATOR:LogConfigType CUSTOM_TYPES:LogConfigType
section .data
g_LogConfigTypeFactory__sinit: dq 0
g_LogConfigTypeFactory__sv_instance: dq 0
section .text
f_LogConfigTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    push qword [g_LogConfigTypeFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LogConfigTypeFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_LogConfigTypeFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_LogConfigTypeFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_LogConfigTypeFactory__sv_instance]
    push rax
    call f_LogConfigTypeFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr caa4e339b75b30f84afc 14 78 111 32 68 101 115 99 114 105 112 116 105 111 110
; jstr ef010ee3fde2a00a7f7e 11 73 110 105 116 32 83 101 114 118 101 114
; jstr 451df4ae0096714001f3 12 76 111 98 98 121 32 83 101 114 118 101 114
; jstr e5d5c220779b1515ef62 11 71 97 109 101 32 83 101 114 118 101 114
; jstr 2934949f1d57a271fc97 14 71 97 109 101 32 83 105 109 117 108 97 116 111 114
; jstr 2b943c5f341e7ea0b25c 12 67 117 115 116 111 109 32 84 121 112 101 115
f_LogConfigTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    lea rax, [jlso_caa4e339b75b30f84afc]
    shr rax, 3
    push rax
    call f_LogConfigTypeFactory__uset_NO_DESCRIPTION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    lea rax, [jlso_ef010ee3fde2a00a7f7e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_INIT_SERVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_451df4ae0096714001f3]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_LOBBY_SERVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    lea rax, [jlso_e5d5c220779b1515ef62]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_GAME_SERVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    lea rax, [jlso_2934949f1d57a271fc97]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_GAME_SIMULATOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    lea rax, [jlso_2b943c5f341e7ea0b25c]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_CUSTOM_TYPES ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LogConfigTypeFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_LogConfigTypeFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_INIT_SERVER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_LogConfigTypeFactory
    push jsize_LogConfigTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_LogConfigTypeFactory__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

