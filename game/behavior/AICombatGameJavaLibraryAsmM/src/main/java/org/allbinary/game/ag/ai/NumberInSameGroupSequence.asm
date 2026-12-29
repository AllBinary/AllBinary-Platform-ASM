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
; jpackage org.allbinary.game.ag.ai

; jclass NumberInSameGroupSequence extends Object
; jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
; jfref NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_ONE:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_TWO:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_THREE:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_SIX:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT:Integer NUMBER_ON_SAME_TEAM_SEQUENCE_NINE:Integer NUMBER_ON_SAME_TEAM_SEQUENCE:Integer[]
section .data
g_NumberInSameGroupSequence__sinit: dq 0
section .text
f_NumberInSameGroupSequence__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_NumberInSameGroupSequence__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_NumberInSameGroupSequence__sinit], 1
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
f_NumberInSameGroupSequence__initFields: ; jsig I>I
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
f_NumberInSameGroupSequence__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NumberInSameGroupSequence__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NumberInSameGroupSequence__new_0 ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NumberInSameGroupSequence__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_NumberInSameGroupSequence__initFields ; jsig I>I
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
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push 100
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO ; jsig II>I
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
    push qword [rbp-16]
    push 101
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE ; jsig II>I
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
    push qword [rbp-16]
    push 102
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-16]
    push 103
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    push qword [rbp-16]
    push 104
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    push qword [rbp-16]
    push 105
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    push qword [rbp-16]
    push 106
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    push qword [rbp-16]
    push 107
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    push qword [rbp-16]
    push 108
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    push qword [rbp-16]
    push 109
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    push 9
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    push 0
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 1
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 2
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 3
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 4
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 5
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 6
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 7
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-24]
    push 8
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-24]
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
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
f_NumberInSameGroupSequence__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NumberInSameGroupSequence__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_NumberInSameGroupSequence
    push jsize_NumberInSameGroupSequence
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_NumberInSameGroupSequence__init_0 ; jsig I>I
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

