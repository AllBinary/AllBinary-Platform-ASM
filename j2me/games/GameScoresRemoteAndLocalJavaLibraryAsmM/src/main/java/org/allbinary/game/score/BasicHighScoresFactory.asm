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
; jpackage org.allbinary.game.score

; jclass BasicHighScoresFactory extends HighScoresBase
; jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
; jfref BasicHighScoresFactory logUtil:LogUtil abeClientInformation:AbeClientInformationInterface softwareInformation:SoftwareInformation highScoresArray:HighScores[] TOP:String SCORES:String PERSONAL_HIGH_SCORES:String WORLD_TOP_SCORES:String FETCH:String
section .data
g_BasicHighScoresFactory__sinit: dq 0
section .text
f_BasicHighScoresFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicHighScoresFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicHighScoresFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HighScoresBase__clinit ; jsig >I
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
; jstr b5b273408b7f9cc6fae0 3 84 111 112
; jstr 611583fa4fc1944dbb58 6 83 99 111 114 101 115
; jstr 20bf5768dbe352353555 19 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
; jstr 93097805faa18eaaefb9 16 87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115
; jstr 62ed59126a3589932ac8 15 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
f_BasicHighScoresFactory__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicHighScoresFactory__uset_logUtil ; jsig II>I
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
    push 2
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHighScoresFactory__uset_highScoresArray ; jsig II>I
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
    lea rax, [jlso_b5b273408b7f9cc6fae0]
    shr rax, 3
    push rax
    call f_BasicHighScoresFactory__uset_TOP ; jsig II>I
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
    lea rax, [jlso_611583fa4fc1944dbb58]
    shr rax, 3
    push rax
    call f_BasicHighScoresFactory__uset_SCORES ; jsig II>I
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
    lea rax, [jlso_20bf5768dbe352353555]
    shr rax, 3
    push rax
    call f_BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES ; jsig II>I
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
    lea rax, [jlso_93097805faa18eaaefb9]
    shr rax, 3
    push rax
    call f_BasicHighScoresFactory__uset_WORLD_TOP_SCORES ; jsig II>I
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
    lea rax, [jlso_62ed59126a3589932ac8]
    shr rax, 3
    push rax
    call f_BasicHighScoresFactory__uset_FETCH ; jsig II>I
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
f_BasicHighScoresFactory__init_2: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_HighScoresBase__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_BasicHighScoresFactory__initFields ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicHighScoresFactory__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-24]
    call f_BasicHighScoresFactory__uset_softwareInformation ; jsig II>I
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
f_BasicHighScoresFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicHighScoresFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicHighScoresFactory
    push jsize_BasicHighScoresFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicHighScoresFactory__init_2 ; jsig III>I
    add rsp, 24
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
; jstr 4ee62af9d74c17e0f8a1 31 71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115
f_BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_BasicHighScoresFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4ee62af9d74c17e0f8a1]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_BasicHighScoresFactory__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    push 1
    call f_jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean ; jsig IIII>I
    add rsp, 32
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
f_BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_SecondaryThreadPool__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-24]
    call f_BasicHighScoresFactory_1__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_runTask_1__hO__xARunnable ; jsig II>I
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
f_BasicHighScoresFactory__m_createHighScoresHelper_0: ; jsig I>I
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
    call f_HighScoresHelper2__new_0 ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresFactory__s_loaded_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicHighScoresFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    cmp qword [rbp-16], 0
    jl .L1
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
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

; jclass BasicHighScoresFactory_1 extends ARunnable
; jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
; jfref BasicHighScoresFactory_1 jouter:BasicHighScoresFactory
; jprim BasicHighScoresFactory_1 c_preload
; jfref BasicHighScoresFactory_1 c_gameInfo:GameInfo c_highScoresResultsListener:HighScoresResultsListener
; jouter BasicHighScoresFactory_1 BasicHighScoresFactory
f_BasicHighScoresFactory_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicHighScoresFactory_1__initFields: ; jsig I>I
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
f_BasicHighScoresFactory_1__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ARunnable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicHighScoresFactory_1
    push jsize_BasicHighScoresFactory_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+40]
    call f_BasicHighScoresFactory_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+32]
    call f_BasicHighScoresFactory_1__uset_c_gameInfo ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BasicHighScoresFactory_1__uset_c_preload ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uset_c_highScoresResultsListener ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_ARunnable__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_BasicHighScoresFactory_1__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_BasicHighScoresFactory_1__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_commonStrings__of_org_dallbinary_dgame_dscore_dHighScoresBase ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_c_gameInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_TOP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_SCORES ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_ScoreComparator__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_ScoreComparator ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_c_gameInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_c_gameInfo ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-40]
    push rax
    push qword [rbp-48]
    call f_jgetf_SINGLE_PLAYER__of_org_dallbinary_dgame_dGameTypeFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L11
    mov rax, [rbp-40]
    push rax
    push qword [rbp-48]
    call f_jgetf_BOT__of_org_dallbinary_dgame_dGameTypeFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L9
.L11:
    mov eax, 1
    jmp .L10
.L9:
    xor eax, eax
.L10:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    call f_BasicHighScoresGameInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SINGLE_PLAYER_SERVER__of_org_dallbinary_dgame_dBasicHighScoresGameInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    jmp .L13
.L8:
    cmp qword [g_jexc], 0
    je .L14
    jmp .L3
    jmp .L15
.L14:
    push qword [rbp-8]
    mov rax, [rbp-40]
    push rax
    push qword [rbp-48]
    call f_jgetf_MULTI_PLAYER__of_org_dallbinary_dgame_dGameTypeFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp-64]
    lea rax, [rbp-56]
    push rax
    call f_BasicHighScoresGameInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MULTI_PLAYER_SERVER__of_org_dallbinary_dgame_dBasicHighScoresGameInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L3
.L19:
.L18:
.L15:
.L13:
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_softwareInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_SCORES ; jsig I>I
    add rsp, 8
    push rax
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FALSE__of_org_dallbinary_dlogic_djava_dbool_dBooleanFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_c_preload ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ ; jsig IIIIIII>I
    add rsp, 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L3
.L20:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_jouter ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_commonStrings__of_org_dallbinary_dgame_dscore_dHighScoresBase ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L3
.L21:
    call f_LastFetchHighScoresFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_highScoresArray__of_org_dallbinary_dgame_dscore_dLastFetchHighScoresFactory ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_c_highScoresResultsListener ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_highScoresArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setHighScoresArray_1__hA__xHighScoresA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L24
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicHighScoresFactory_1__uget_FETCH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L24:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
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

