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
; jpackage org.allbinary.game.ag.ai
; jclass NumberInSameGroupSequence extends Object
; jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
f_NumberInSameGroupSequence__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NumberInSameGroupSequence__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NumberInSameGroupSequence__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NumberInSameGroupSequence__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NumberInSameGroupSequence__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NumberInSameGroupSequence__clinit ; jsig >I
    call f_NumberInSameGroupSequence__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NumberInSameGroupSequence__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_NumberInSameGroupSequence__initFields ; jsig I>I
    add rsp, 8
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push 100
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO ; jsig II>I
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
    push qword [rbp-8]
    push 101
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-8]
    push 102
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    push qword [rbp-8]
    push 103
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    push qword [rbp-8]
    push 104
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    push qword [rbp-8]
    push 105
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    push qword [rbp-8]
    push 106
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    push qword [rbp-8]
    push 107
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    push qword [rbp-8]
    push 108
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    push qword [rbp-8]
    push 109
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    push 9
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_NumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_NumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NumberInSameGroupSequence__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NumberInSameGroupSequence__clinit ; jsig >I
    push jcid_NumberInSameGroupSequence
    push jsize_NumberInSameGroupSequence
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NumberInSameGroupSequence__init_0 ; jsig I>I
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
g_NumberInSameGroupSequence__sinit: dq 0
section .text

