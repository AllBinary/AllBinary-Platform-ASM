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
; jpackage org.allbinary.game.ag.ai.tactical

; jclass BasicRandomAI extends BasicAI
; jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
; jprim BasicRandomAI i_random
; jfref BasicRandomAI inputProbability:InputProbability visitor:Visitor keyArray:int[] myRandomFactory:MyRandomFactory
section .data
g_BasicRandomAI__sinit: dq 0
section .text
f_BasicRandomAI__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicRandomAI__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicRandomAI__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BasicAI__clinit ; jsig >I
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
f_BasicRandomAI__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 0
    call f_BasicRandomAI__uset_i_random ; jsig II>I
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
    push 7
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    call f_Canvas__sget_UP ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    call f_Canvas__sget_DOWN ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    call f_Canvas__sget_LEFT ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    call f_Canvas__sget_RIGHT ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    call f_Canvas__sget_KEY_NUM1 ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    call f_Canvas__sget_KEY_NUM7 ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, [rbp-16]
    push rax
    call f_BasicRandomAI__uset_keyArray ; jsig II>I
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
    call f_MyRandomFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicRandomAI__uset_myRandomFactory ; jsig II>I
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
f_BasicRandomAI__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+48]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_BasicAI__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+48]
    call f_BasicRandomAI__initFields ; jsig I>I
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
    push qword [rbp+48]
    push qword [rbp-32]
    call f_BasicRandomAI__uset_inputProbability ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-40]
    call f_BasicRandomAI__uset_visitor ; jsig II>I
    add rsp, 16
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
f_BasicRandomAI__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicRandomAI__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicRandomAI
    push jsize_BasicRandomAI
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicRandomAI__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BasicRandomAI__uget_inputProbability ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTimeDelayHelper_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTime_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicRandomAI__uget_myRandomFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicRandomAI__uget_inputProbability ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMax_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAbsoluteNextInt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicRandomAI__uset_i_random ; jsig II>I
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
    xor eax, eax
    mov [rbp-32], rax
    push qword [rbp+24]
    call f_BasicRandomAI__uget_inputProbability ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRepeatLikelyhoodIntegerArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_getLastKey_0 ; jsig I>I
    add rsp, 8
    cmp rax, -1
    je .L5
    push qword [rbp-40]
    push qword [rbp+24]
    call f_jm_getLastKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicRandomAI__uget_i_random ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L5
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    mov qword [rbp-32], 1
    jmp .L7
.L4:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
    cmp qword [rbp-32], 0
    jnz .L9
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp+24]
    call f_BasicRandomAI__uget_inputProbability ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLikelyhoodIntegerArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicRandomAI__uget_myRandomFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicRandomAI__uget_inputProbability ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMax_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAbsoluteNextInt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicRandomAI__uset_i_random ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicRandomAI__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    xor eax, eax
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L13:
    cmp qword [rbp-96], 0
    jnz .L15
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L15:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    cmp rax, [rbp-64]
    jl .L16
    jmp .L14
.L16:
    push qword [rbp+24]
    call f_BasicRandomAI__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp-80]
    lea rax, [rbp-72]
    push rax
    push qword [rbp-56]
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    cmp rax, [rbp-104]
    jl .L20
    push qword [rbp-72]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L20
    mov eax, 1
    jmp .L21
.L20:
    xor eax, eax
.L21:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BasicRandomAI__uget_i_random ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L23
    push qword [rbp+24]
    call f_BasicRandomAI__uget_i_random ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L23
    mov eax, 1
    jmp .L24
.L23:
    xor eax, eax
.L24:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp+24]
    push qword [rbp-104]
    call f_jm_setLastKey_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L14
    jmp .L26
.L22:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
.L26:
    jmp .L28
.L19:
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L28:
    jmp .L13
.L14:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
    push qword [rbp+24]
    call f_BasicRandomAI__uget_visitor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_visit_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L31
.L1:
    cmp qword [g_jexc], 0
    je .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
.L31:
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

