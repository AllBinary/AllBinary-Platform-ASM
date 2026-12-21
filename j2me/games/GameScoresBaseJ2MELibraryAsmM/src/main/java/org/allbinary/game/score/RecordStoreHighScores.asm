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
; jpackage org.allbinary.game.score
; jclass RecordStoreHighScores extends HighScores
; jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
f_RecordStoreHighScores__sget_hashTable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RecordStoreHighScores__clinit ; jsig >I
    mov rax, [g_RecordStoreHighScores__sv_hashTable]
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
    mov rax, [rbp+16]
    mov [g_RecordStoreHighScores__sv_hashTable], rax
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
    mov rax, [g_RecordStoreHighScores__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RecordStoreHighScores__sinit], 1
    call f_HighScores__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [g_RecordStoreHighScores__sv_hashTable], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_commonStrings ; jsig II>I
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
    call f_PlatformRecordIdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_platformRecordIdUtil ; jsig II>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RecordStoreHighScores__uset_tsUtil ; jsig II>I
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
    call f_jlit_fc0f071d3eb15b4b3cac ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RecordStoreHighScores__uset_RECORD_ID ; jsig II>I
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
    push 100
    call f_RecordStoreHighScores__uset_MAXHIGHSCORES ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__init_6: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+56]
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    push qword [rbp+64]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_HighScores__init_3 ; jsig IIII>I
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
    push qword [rbp+64]
    call f_RecordStoreHighScores__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+64]
    push qword [rbp-8]
    call f_RecordStoreHighScores__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-16]
    call f_RecordStoreHighScores__uset_gameInfo ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-48]
    call f_RecordStoreHighScores__uset_recordComparatorInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    call f_jm_load_0 ; jsig I>I
    add rsp, 8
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
f_RecordStoreHighScores__new_6: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RecordStoreHighScores__clinit ; jsig >I
    push jcid_RecordStoreHighScores
    push jsize_RecordStoreHighScores
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RecordStoreHighScores__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
f_RecordStoreHighScores__s_getInstance_6__pOOSSSO: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_RecordStoreHighScores__clinit ; jsig >I
    mov rax, [rbp+56]
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    call f_RecordStoreHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_RecordStoreHighScores__new_6 ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-64], rax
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
    call f_RecordStoreHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-64]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_2__hSO__xString_HighScores ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-64]
    jmp .ret
.L1:
    mov rax, [rbp-56]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_platformRecordIdUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_RECORD_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_2__hOS__xAbeClientInformationInterface_String ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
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
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-16], rax
.L1:
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_ab272d6eaeddae8767f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_getScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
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
    call f_jgetf_ADD ; jsig I>I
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
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    call f_jm_isTooManyHighScores_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_55ea2184b8e82438670f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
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
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+24]
    call f_jm_removeLowestHighScore_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
.L3:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hOZ ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-8]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-16]
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addRecord_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+24]
    call f_jm_load_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    jmp .L13
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    jmp .L17
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L18:
    test rax, rax
    jz .L19
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
.L19:
.L17:
.L13:
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
.L22:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    call f_jlit_a32d9b266c7d34740a6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L21
.L24:
    push qword [rbp-16]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L21
.L25:
.L23:
    jmp .L21
    jmp .L22
.L21:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L26:
    test rax, rax
    jz .L27
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
.L27:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, [rbp-48]
    mov [g_jexc], rax
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8d261e857a785da78f63 4 110 111 110 101
; jstr a88a2396341d933de846 27 82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32
; jstr 95fd211ca7c345e32b29 21 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
; jstr 95fd211ca7c345e32b29 21 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
; jstr a32d9b266c7d34740a6b 19 67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101
; jstr 95fd211ca7c345e32b29 21 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
; jstr 95fd211ca7c345e32b29 21 114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101
f_RecordStoreHighScores__m_removeLowestHighScore_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-8], rax
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hOZ ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_NullRecordFilter__sget_NULL_RECORD_FILTER ; jsig >I
    push rax
    call f_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ; jsig >I
    push rax
    push 1
    call f_jm_enumerateRecords_3__hUUZ ; jsig IIII>I
    add rsp, 32
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push -1
    call f_jlit_8d261e857a785da78f63 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getBestScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 0
    mov [rbp-56], rax
.L6:
    push qword [rbp-16]
    call f_jm_hasNextElement_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    call f_jm_nextRecordId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_getRecord_2__hOI__xRecordStore_int ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-40]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    push qword [rbp-48]
    call f_DataInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L5
.L11:
    push qword [rbp-56]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    push qword [rbp-56]
    call f_jm_readLong_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    push qword [rbp-64]
    push qword [rbp-72]
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-80]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L5
.L14:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hUU__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_FOLLOWS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, [rbp-88]
    mov [rbp-32], rax
.L15:
.L9:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-32]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_a88a2396341d933de846 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getScore_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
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
    call f_jgetf_LOAD ; jsig I>I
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
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_deleteRecord_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
.L17:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L20:
    test rax, rax
    jz .L21
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_95fd211ca7c345e32b29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    jmp .L23
.L21:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L24:
    test rax, rax
    jz .L25
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_95fd211ca7c345e32b29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
.L25:
.L23:
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
.L28:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    call f_jlit_a32d9b266c7d34740a6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_95fd211ca7c345e32b29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L27
.L30:
    push qword [rbp-8]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L27
.L31:
.L29:
    jmp .L27
    jmp .L28
.L27:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L32:
    test rax, rax
    jz .L33
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_95fd211ca7c345e32b29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
.L33:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, [rbp-104]
    mov [g_jexc], rax
.L36:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    mov rax, 0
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
    sub rsp, 136
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-8], rax
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecordId_1__hO ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_RecordStore__s_openRecordStore_2__hOZ ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_setList_1__hO__xBasicArrayListD ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    call f_NullRecordFilter__sget_NULL_RECORD_FILTER ; jsig >I
    push rax
    call f_NullRecordComparator__sget_NULL_RECORD_COMPARATOR ; jsig >I
    push rax
    push 1
    call f_jm_enumerateRecords_3__hUUZ ; jsig IIII>I
    add rsp, 32
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 0
    mov [rbp-40], rax
.L6:
    push qword [rbp-16]
    call f_jm_hasNextElement_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    call f_jm_nextRecordId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getRecord_2__hOI__xRecordStore_int ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-24]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    push qword [rbp-32]
    call f_DataInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L5
.L11:
.L13:
    push qword [rbp-40]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L12
.L14:
    push qword [rbp-40]
    call f_jm_readLong_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L12
.L15:
    push qword [rbp-48]
    push qword [rbp-56]
    call f_GameInfo__sget_NONE ; jsig >I
    push rax
    push qword [rbp-64]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L12
.L16:
    push qword [rbp+16]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L12
.L17:
    push qword [rbp-80]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L12
.L18:
    mov rax, [rbp-88]
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L20:
    mov rax, [rbp-112]
    xor eax, 1
    test rax, rax
    jz .L21
    mov rax, [rbp-104]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L21:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    mov rcx, [rbp-88]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L22
    jmp .L19
.L22:
    push qword [rbp-80]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L19
.L23:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hUU__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_PRECEDES ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, [rbp-104]
    mov [rbp-96], rax
    jmp .L19
.L24:
    jmp .L20
.L19:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L12
.L25:
    push qword [rbp-80]
    push qword [rbp-96]
    push qword [rbp-72]
    call f_jm_addAt_2__hIO__xint_HighScore ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L12
.L26:
    jmp .L12
    jmp .L13
.L12:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push jcid_EOFException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L27:
    test rax, rax
    jz .L28
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_7d61f8987895db2b4cea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L5
.L29:
    push qword [rbp-128]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L5
.L30:
.L28:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L5
.L31:
.L9:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push jcid_RecordStoreNotFoundException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L33:
    test rax, rax
    jz .L34
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_19d405fec29eb16438c9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    jmp .L36
.L34:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L37:
    test rax, rax
    jz .L38
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    jmp .L40
.L38:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L41:
    test rax, rax
    jz .L42
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    jmp .L44
.L42:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L45:
    test rax, rax
    jz .L46
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
.L46:
.L44:
.L40:
.L36:
    mov rax, [g_jexc]
    mov [rbp-136], rax
    mov qword [g_jexc], 0
.L49:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    call f_jlit_a32d9b266c7d34740a6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L48
.L51:
    push qword [rbp-8]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    jmp .L48
.L52:
.L50:
    jmp .L48
    jmp .L49
.L48:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    push jcid_RecordStoreException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L53:
    test rax, rax
    jz .L54
    mov rax, [g_jexc]
    mov [rbp-128], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
.L54:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, [rbp-136]
    mov [g_jexc], rax
.L57:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    mov rax, 0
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
    push qword [rbp+16]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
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
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_a20ed02ff97b47107cc7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_RecordStoreHighScores__uget_MAXHIGHSCORES ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_7cc6b1139e69e9b9b027 ; jsig >I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 1
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 54a1805c159bc9304675 31 83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101
; jstr 6bee4b1a6cba0d782a37 11 105 115 66 101 115 116 83 99 111 114 101
; jstr 327f9ec4c8fcf42e3a07 21 79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101
; jstr 6bee4b1a6cba0d782a37 11 105 115 66 101 115 116 83 99 111 114 101
; jstr 21f338c472127f3ae351 16 78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101
; jstr 6bee4b1a6cba0d782a37 11 105 115 66 101 115 116 83 99 111 114 101
f_RecordStoreHighScores__m_isBestScore_1__pO__xHighScore: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_jm_isTooManyHighScores_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_54a1805c159bc9304675 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_6bee4b1a6cba0d782a37 ; jsig >I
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
    jz .L3
    jmp .L0
.L3:
    mov rax, 1
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    mov rax, [rbp-16]
    jmp .ret
    jmp .L5
.L2:
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L9:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L10:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp-24]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_recordComparatorInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getAsBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compare_2__hUU__xbyteA_byteA ; jsig III>I
    add rsp, 24
    push rax
    call f_RecordComparator__sget_FOLLOWS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_327f9ec4c8fcf42e3a07 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_6bee4b1a6cba0d782a37 ; jsig >I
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
    jz .L14
    jmp .L8
.L14:
    mov rax, 1
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L8
.L15:
    mov rax, [rbp-64]
    jmp .ret
.L13:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
.L5:
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_21f338c472127f3ae351 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_6bee4b1a6cba0d782a37 ; jsig >I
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
    jz .L17
    jmp .L0
.L17:
    mov rax, 0
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
    mov rax, [rbp-72]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L19:
    test rax, rax
    jz .L20
    mov rax, [g_jexc]
    mov [rbp-80], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RecordStoreHighScores__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-80]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
.L20:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RecordStoreHighScores__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_HighScores__m_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L5:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L6:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-16]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getScoreString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-8]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    jmp .L5
.L4:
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
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RecordStoreHighScores__sinit: dq 0
g_RecordStoreHighScores__sv_hashTable: dq 0
section .text

