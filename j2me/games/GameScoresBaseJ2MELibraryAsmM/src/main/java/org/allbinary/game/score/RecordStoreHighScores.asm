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

; jclass RecordStoreHighScores extends HighScores
; jfield RecordStoreHighScores lockObject logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
; jprim RecordStoreHighScores MAXHIGHSCORES
; jfref RecordStoreHighScores lockObject:SynchObject logUtil:LogUtil commonStrings:CommonStrings platformRecordIdUtil:PlatformRecordIdUtil tsUtil:TsUtil RECORD_ID:String gameInfo:GameInfo abeClientInformation:AbeClientInformationInterface recordComparatorInterface:RecordComparator
section .data
g_RecordStoreHighScores__sinit: dq 0
g_RecordStoreHighScores__sv_CLASS_LOCK_OBJECT: dq 0
section .text
f_RecordStoreHighScores__sget_CLASS_LOCK_OBJECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RecordStoreHighScores__clinit ; jsig >I
    push qword [g_RecordStoreHighScores__sv_CLASS_LOCK_OBJECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__sset_CLASS_LOCK_OBJECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RecordStoreHighScores__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RecordStoreHighScores__sv_CLASS_LOCK_OBJECT]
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
section .data
g_RecordStoreHighScores__sv_hashTable: dq 0
section .text
f_RecordStoreHighScores__sget_hashTable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RecordStoreHighScores__clinit ; jsig >I
    push qword [g_RecordStoreHighScores__sv_hashTable]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__sset_hashTable: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RecordStoreHighScores__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RecordStoreHighScores__sv_hashTable]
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
f_RecordStoreHighScores__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RecordStoreHighScores__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RecordStoreHighScores__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HighScores__clinit ; jsig >I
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
    lea rax, [g_RecordStoreHighScores__sv_CLASS_LOCK_OBJECT]
    push rax
    call f_SynchObject__new_0 ; jsig >I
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
    lea rax, [g_RecordStoreHighScores__sv_hashTable]
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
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
; jstr fc0f071d3eb15b4b3cac 3 95 72 83
f_RecordStoreHighScores__initFields: ; jsig I>I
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
    call f_RecordStoreHighScores__uset_lockObject ; jsig II>I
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
    call f_RecordStoreHighScores__uset_logUtil ; jsig II>I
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
    call f_RecordStoreHighScores__uset_commonStrings ; jsig II>I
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
    call f_PlatformRecordIdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_platformRecordIdUtil ; jsig II>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_tsUtil ; jsig II>I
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
    lea rax, [jlso_fc0f071d3eb15b4b3cac]
    shr rax, 3
    push rax
    call f_RecordStoreHighScores__uset_RECORD_ID ; jsig II>I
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
    push 100
    call f_RecordStoreHighScores__uset_MAXHIGHSCORES ; jsig II>I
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
f_RecordStoreHighScores__init_6: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp+64]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_HighScores__init_3 ; jsig IIII>I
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
    push qword [rbp+64]
    call f_RecordStoreHighScores__initFields ; jsig I>I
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
    push qword [rbp+64]
    push qword [rbp-16]
    call f_RecordStoreHighScores__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-24]
    call f_RecordStoreHighScores__uset_gameInfo ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-56]
    call f_RecordStoreHighScores__uset_recordComparatorInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    call f_jm_load_0__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__new_6: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RecordStoreHighScores__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RecordStoreHighScores
    push jsize_RecordStoreHighScores
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RecordStoreHighScores__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
f_RecordStoreHighScores__s_getInstance_6__pOOSSSO: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    call f_RecordStoreHighScores__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    call f_RecordStoreHighScores__sget_CLASS_LOCK_OBJECT ; jsig >I
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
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
    push qword [rbp-72]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    call f_RecordStoreHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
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
    cmp qword [rbp-88], 0
    jne .L3
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_RecordStoreHighScores__new_6 ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_RecordStoreHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_put_2__hSO__xString_HighScores ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jcast_HighScores ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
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
f_RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_platformRecordIdUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_RECORD_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_2__hOS__xAbeClientInformationInterface_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ab272d6eaeddae8767f8 18 65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32
; jstr 55ea2184b8e82438670f 21 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101
; jstr a32d9b266c7d34740a6b 19 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
f_RecordStoreHighScores__m_addHighScore_1__pO__xHighScore: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
.L3:
.L5:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_ab272d6eaeddae8767f8]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L6
.L7:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_isTooManyHighScores_0__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_55ea2184b8e82438670f]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp+24]
    call f_jm_removeLowestHighScore_0__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    jmp .L11
.L8:
    cmp qword [g_jexc], 0
    je .L12
    jmp .L6
.L12:
.L11:
    push qword [rbp-56]
    lea rax, [rbp-48]
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hSZ__xString_boolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L6
.L13:
    push qword [rbp-16]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L6
.L14:
    push qword [rbp-48]
    push qword [rbp-80]
    push 0
    push qword [rbp-80]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addRecord_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L6
.L15:
    push qword [rbp+24]
    call f_jm_load_0__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L6
.L16:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L6
    jmp .L5
.L6:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L17
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    call f_jr_excTake ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L4
.L18:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    push jcid_IOException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    call f_jr_excTake ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L4
.L21:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L22
.L20:
    cmp qword [g_jexc], 0
    je .L23
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    call f_jr_excTake ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L4
.L24:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L23:
.L22:
.L19:
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    call f_jr_excTake ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
.L25:
    cmp qword [rbp-48], 0
    je .L27
    lea rax, [jlso_a32d9b266c7d34740a6b]
    shr rax, 3
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L26
.L28:
    push qword [rbp-48]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L26
.L29:
.L27:
    jmp .L26
    jmp .L25
.L26:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L30
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    call f_jr_excTake ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L30:
    cmp qword [g_jexc], 0
    je .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-72]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-24]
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
; jstr 8d261e857a785da78f63 4 110 111 110 101
; jstr a88a2396341d933de846 27 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32
; jstr 95fd211ca7c345e32b29 21 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
; jstr a32d9b266c7d34740a6b 19 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
f_RecordStoreHighScores__m_removeLowestHighScore_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov [rbp-32], rax
.L2:
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hSZ__xString_boolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L5
.L6:
    push qword [rbp-16]
    call f_NullRecordFilter__sget_NULL_RECORD_FILTER ; jsig >I
    push rax
    call f_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ; jsig >I
    push rax
    push 1
    call f_jm_enumerateRecords_3__hOOZ ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_ScoreComparator ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push -1
    lea rax, [jlso_8d261e857a785da78f63]
    shr rax, 3
    push rax
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-56]
    call f_jm_getBestScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    xor eax, eax
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
.L10:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_hasNextElement_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L12
    jmp .L11
.L12:
    push qword [rbp-48]
    call f_jm_nextRecordId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-136]
    call f_jm_getRecord_2__hOI__xRecordStore_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L5
.L14:
    cmp qword [rbp-80], 0
    je .L15
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp-80]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L5
.L16:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-96]
    call f_DataInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L5
.L17:
    push qword [rbp-112]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L5
.L18:
    push qword [rbp-112]
    call f_jm_readLong_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L5
.L19:
    push qword [rbp-136]
    push qword [rbp-152]
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-160]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L5
.L20:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hAA__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_FOLLOWS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L21
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp-168]
    call f_jr_lset ; jsig III>I
    add rsp, 24
    jmp .L22
.L21:
    cmp qword [g_jexc], 0
    je .L23
    jmp .L5
.L23:
.L22:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L15:
    jmp .L10
.L11:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L24
    jmp .L5
.L24:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    cmp rax, -1
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_a88a2396341d933de846]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_getScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L5
.L26:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_deleteRecord_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L5
.L27:
    jmp .L28
.L25:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L5
.L29:
.L28:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
    jmp .L4
.L5:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L30
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_95fd211ca7c345e32b29]
    shr rax, 3
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L3
.L31:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L32
.L30:
    cmp qword [g_jexc], 0
    je .L33
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_95fd211ca7c345e32b29]
    shr rax, 3
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L3
.L34:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L33:
.L32:
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L35:
    cmp qword [rbp-16], 0
    je .L37
    lea rax, [jlso_a32d9b266c7d34740a6b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_95fd211ca7c345e32b29]
    shr rax, 3
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L36
.L38:
    push qword [rbp-16]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L36
.L39:
.L37:
    jmp .L36
    jmp .L35
.L36:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L40
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_95fd211ca7c345e32b29]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L40:
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp-40]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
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
; jstr 7d61f8987895db2b4cea 3 69 79 70
; jstr 19d405fec29eb16438c9 14 78 111 32 72 105 103 104 32 83 99 111 114 101 115
; jstr a32d9b266c7d34740a6b 19 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
f_RecordStoreHighScores__m_load_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 232
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
.L2:
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hSZ__xString_boolean ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L5
.L6:
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_setList_1__hO__xBasicArrayListD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp-16]
    call f_NullRecordFilter__sget_NULL_RECORD_FILTER ; jsig >I
    push rax
    call f_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ; jsig >I
    push rax
    push 1
    call f_jm_enumerateRecords_3__hOOZ ; jsig IIII>I
    add rsp, 32
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    xor eax, eax
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
.L9:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jm_hasNextElement_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L11
    jmp .L10
.L11:
    push qword [rbp-56]
    call f_jm_nextRecordId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-120]
    call f_jm_getRecord_2__hOI__xRecordStore_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    cmp qword [rbp-64], 0
    je .L14
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp-64]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L5
.L15:
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp-80]
    call f_DataInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L5
.L16:
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
.L17:
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-96]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L18
.L19:
    push qword [rbp-96]
    call f_jm_readLong_0 ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L18
.L20:
    push qword [rbp-120]
    push qword [rbp-144]
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-152]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L18
.L21:
    push qword [rbp+16]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L18
.L22:
    push qword [rbp-168]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L18
.L23:
    mov rax, [rbp-176]
    mov [rbp-184], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-192], rax
    xor eax, eax
    mov [rbp-200], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-208], rax
    mov rax, 1
    mov [rbp-216], rax
.L24:
    push qword [rbp-208]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-216], 0
    jnz .L26
    mov rax, [rbp-200]
    add rax, 1
    movsxd rax, eax
    mov [rbp-200], rax
.L26:
    mov qword [rbp-216], 0
    mov rax, [rbp-200]
    cmp rax, [rbp-176]
    jl .L27
    jmp .L25
.L27:
    call f_jr_lmark ; jsig >I
    mov [rbp-224], rax
    push qword [rbp-168]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_HighScore ; jsig I>I
    add rsp, 8
    mov [rbp-232], rax
    push qword [rbp-232]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L18
.L28:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-232]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hAA__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_PRECEDES ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
    mov rax, [rbp-200]
    mov [rbp-184], rax
    jmp .L25
    jmp .L30
.L29:
    cmp qword [g_jexc], 0
    je .L31
    jmp .L18
.L31:
.L30:
    push qword [rbp-224]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L24
.L25:
    push qword [rbp-192]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-168]
    push qword [rbp-184]
    push qword [rbp-160]
    call f_jm_addAt_2__hIO__xint_HighScore ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L18
.L32:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L18
    jmp .L17
.L18:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L33
    push jcid_EOFException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    call f_jr_excTake ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7d61f8987895db2b4cea]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L5
.L34:
    push qword [rbp-136]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L5
.L35:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L33:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L5
.L36:
.L14:
    jmp .L9
.L10:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L37
    jmp .L5
.L37:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
    jmp .L4
.L5:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L38
    push jcid_RecordStoreNotFoundException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_19d405fec29eb16438c9]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L3
.L39:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L40
.L38:
    cmp qword [g_jexc], 0
    je .L41
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L3
.L42:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L43
.L41:
    cmp qword [g_jexc], 0
    je .L44
    push jcid_IOException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    jmp .L3
.L45:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L46
.L44:
    cmp qword [g_jexc], 0
    je .L47
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L3
.L48:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L47:
.L46:
.L43:
.L40:
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L49:
    cmp qword [rbp-16], 0
    je .L51
    lea rax, [jlso_a32d9b266c7d34740a6b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L50
.L52:
    push qword [rbp-16]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    jmp .L50
.L53:
.L51:
    jmp .L50
    jmp .L49
.L50:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L54
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L54:
    cmp qword [g_jexc], 0
    je .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp-48]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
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
; jstr a20ed02ff97b47107cc7 36 72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32
; jstr 7cc6b1139e69e9b9b027 19 105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115
f_RecordStoreHighScores__m_isTooManyHighScores_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L2
    push qword [rbp+16]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_MAXHIGHSCORES ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L2
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L1:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_a20ed02ff97b47107cc7]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_MAXHIGHSCORES ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_7cc6b1139e69e9b9b027]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
; jstr 54a1805c159bc9304675 31 83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101
; jstr 6bee4b1a6cba0d782a37 11 105 115 66 101 115 116 83 99 111 114 101
; jstr 327f9ec4c8fcf42e3a07 21 79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101
; jstr 21f338c472127f3ae351 16 78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101
f_RecordStoreHighScores__m_isBestScore_1__pO__xHighScore: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L2:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_isTooManyHighScores_0__of_org_dallbinary_dgame_dscore_dRecordStoreHighScores ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_54a1805c159bc9304675]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_6bee4b1a6cba0d782a37]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    mov rax, 1
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L6:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L4:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L3
    jmp .L9
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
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
    jmp .L3
.L10:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L12:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L14
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L14:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L15
    jmp .L13
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_HighScore ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L3
.L16:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hAA__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_FOLLOWS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_327f9ec4c8fcf42e3a07]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_6bee4b1a6cba0d782a37]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    mov rax, 1
    mov [rbp-120], rax
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L19:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L20
.L17:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
.L21:
.L20:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L12
.L13:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
.L7:
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_21f338c472127f3ae351]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_6bee4b1a6cba0d782a37]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L3
.L22:
    xor eax, eax
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L3
.L23:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-40]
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
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L24:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp-24]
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
f_RecordStoreHighScores__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_HighScores__m_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    xor eax, eax
    mov [rbp-48], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L5:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-64], 0
    jnz .L7
    mov rax, [rbp-48]
    add rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L7:
    mov qword [rbp-64], 0
    mov rax, [rbp-48]
    cmp rax, [rbp-32]
    jl .L8
    jmp .L6
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-24]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_HighScore ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push qword [rbp-80]
    call f_jm_getScoreString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_COMMA_SEP__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

