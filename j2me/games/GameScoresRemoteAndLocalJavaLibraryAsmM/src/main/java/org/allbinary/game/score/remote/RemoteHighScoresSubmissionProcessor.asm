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
; jpackage org.allbinary.game.score.remote

; jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
; jfield RemoteHighScoresSubmissionProcessor lockObject logUtil commonStrings noCrypt
; jfref RemoteHighScoresSubmissionProcessor lockObject:SynchObject logUtil:LogUtil commonStrings:CommonStrings noCrypt:NoCrypt
section .data
g_RemoteHighScoresSubmissionProcessor__sinit: dq 0
section .text
f_RemoteHighScoresSubmissionProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RemoteHighScoresSubmissionProcessor__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RemoteHighScoresSubmissionProcessor__sinit], 1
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
f_RemoteHighScoresSubmissionProcessor__initFields: ; jsig I>I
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
    call f_SynchObject__new_0 ; jsig >I
    push rax
    call f_RemoteHighScoresSubmissionProcessor__uset_lockObject ; jsig II>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RemoteHighScoresSubmissionProcessor__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_RemoteHighScoresSubmissionProcessor__uset_commonStrings ; jsig II>I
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
    call f_NoCrypt__new_0 ; jsig >I
    push rax
    call f_RemoteHighScoresSubmissionProcessor__uset_noCrypt ; jsig II>I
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
f_RemoteHighScoresSubmissionProcessor__init_0: ; jsig I>I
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
    call f_RemoteHighScoresSubmissionProcessor__initFields ; jsig I>I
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
f_RemoteHighScoresSubmissionProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RemoteHighScoresSubmissionProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RemoteHighScoresSubmissionProcessor
    push jsize_RemoteHighScoresSubmissionProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_RemoteHighScoresSubmissionProcessor__init_0 ; jsig I>I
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
; jstr 0d298815b7f7d830300e 34 66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 83 117 98 109 105 115 115 105 111 110
; jstr 94b29531397ac5799dc6 4 78 111 110 101
; jstr f52db56ff5dcf223d1cd 33 104 105 103 104 115 99 111 114 101 115 117 98 109 105 115 115 105 111 110 115 101 114 118 105 99 101 115 115 108 46 112 104 112
; jstr d5d919af30061021f077 34 72 105 103 104 83 99 111 114 101 83 117 98 109 105 115 115 105 111 110 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115
f_RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0d298815b7f7d830300e]
    shr rax, 3
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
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
    call f_GameInfoData__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-24]
    call f_jm_toHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_HashtableUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_putAll_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    push qword [rbp-80]
    call f_RemoteHighScoresData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CUSTOMER_USER_NAME__of_org_dallbinary_dgame_dscore_dremote_dRemoteHighScoresData ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_94b29531397ac5799dc6]
    shr rax, 3
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L3
.L8:
    push qword [rbp-80]
    call f_RemoteHighScoresData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DISPLAY_NAME__of_org_dallbinary_dgame_dscore_dremote_dRemoteHighScoresData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L3
.L9:
    push qword [rbp-80]
    push qword [rbp-72]
    call f_jgetf_SOFTWARE_INFORMATION__of_org_dallbinary_dgame_dGameInfoData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getSoftwareInformation_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    push qword [rbp-80]
    push qword [rbp-16]
    call f_jgetf_ASCENDING__of_org_dallbinary_dgame_dscore_dremote_dRemoteHighScores ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAscending_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jgetf_ORIENTATION__of_org_dallbinary_dgraphics_ddisplayable_dDisplayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toStringb_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    push qword [rbp-80]
    call f_RemoteHighScoresData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_GAME_CONFIGURATION__of_org_dallbinary_dgame_dscore_dremote_dRemoteHighScoresData ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationCentral__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L3
.L14:
    push qword [rbp-80]
    call f_RemoteHighScoresData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SCORE__of_org_dallbinary_dgame_dscore_dremote_dRemoteHighScoresData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L3
.L15:
    push qword [rbp-8]
    call f_XmlRpcAbeClient__sget_isOnline ; jsig >I
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-24]
    lea rax, [jlso_f52db56ff5dcf223d1cd]
    shr rax, 3
    push rax
    lea rax, [jlso_d5d919af30061021f077]
    shr rax, 3
    push rax
    call f_XmlRpcRemoteHighScoresClient__new_3 ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-80]
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_noCrypt ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_jcast_ABHashtable ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    push qword [rbp-16]
    push qword [rbp-104]
    call f_jm_update_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L19
.L16:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L3
.L20:
.L19:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L21
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_RemoteHighScoresSubmissionProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L21:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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

