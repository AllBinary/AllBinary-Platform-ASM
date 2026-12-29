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
; jpackage org.allbinary.game.input

; jclass InputPersistance extends BasicPersitance
; jfield InputPersistance tsUtil hashtableUtil
; jfref InputPersistance tsUtil:TsUtil hashtableUtil:HashtableUtil
section .data
g_InputPersistance__sinit: dq 0
section .text
f_InputPersistance__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_InputPersistance__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_InputPersistance__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BasicPersitance__clinit ; jsig >I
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
f_InputPersistance__initFields: ; jsig I>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputPersistance__uset_tsUtil ; jsig II>I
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
    call f_HashtableUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InputPersistance__uset_hashtableUtil ; jsig II>I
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
f_InputPersistance__init_1: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_BasicPersitance__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_InputPersistance__initFields ; jsig I>I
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
f_InputPersistance__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InputPersistance__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_InputPersistance
    push jsize_InputPersistance
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_InputPersistance__init_1 ; jsig II>I
    add rsp, 16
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
f_InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 256
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov [rbp-40], rax
.L2:
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_getRecordId_1__hO__xAbeClientInformationInterface ; jsig II>I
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
    push qword [rbp-24]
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
    jz .L7
    jmp .L5
.L7:
    xor eax, eax
    mov [rbp-64], rax
    xor eax, eax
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
    xor eax, eax
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    call f_GameKeyMappingFactory__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    call f_InputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L5
.L11:
    call f_StdUtil__s_getInstance_0 ; jsig >I
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    xor eax, eax
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    xor eax, eax
    mov [rbp-184], rax
    push qword [rbp-184]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    xor eax, eax
    mov [rbp-200], rax
    push qword [rbp-200]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-208], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-216], rax
.L13:
    push qword [rbp-216]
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
    jnz .L15
    jmp .L14
.L15:
    push qword [rbp-56]
    call f_jm_nextRecordId_0 ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L5
.L16:
    push qword [rbp-136]
    push 0
    push qword [rbp-136]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L5
.L17:
    push qword [rbp+24]
    call f_InputPersistance__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOADING_ID__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-224]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD_ALL__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L5
.L18:
    push qword [rbp-176]
    lea rax, [rbp-168]
    push rax
    push qword [rbp+24]
    call f_InputPersistance__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-224]
    call f_jm_getRecord_2__hOI__xRecordStore_int ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L5
.L19:
    cmp qword [rbp-168], 0
    je .L20
    push qword [rbp-192]
    lea rax, [rbp-184]
    push rax
    push qword [rbp-168]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L5
.L21:
    push qword [rbp-208]
    lea rax, [rbp-200]
    push rax
    push qword [rbp-184]
    call f_DataInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L5
.L22:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-160]
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L5
.L23:
    xor eax, eax
    mov [rbp-232], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-240], rax
.L24:
    push qword [rbp-240]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-200]
    call f_jm_available_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L26
    jmp .L25
.L26:
    call f_jr_lmark ; jsig >I
    mov [rbp-248], rax
    push qword [rbp-200]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    mov [rbp-256], rax
    push qword [rbp-256]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L5
.L27:
    lea rax, [rbp-232]
    push rax
    push qword [rbp-256]
    call f_Integer__s_parseInt_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L5
.L28:
    mov rax, [rbp-232]
    mov [rbp-64], rax
    push qword [rbp-200]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L5
.L29:
    lea rax, [rbp-232]
    push rax
    push qword [rbp-200]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_parseInt_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L5
.L30:
    mov rax, [rbp-232]
    mov [rbp-72], rax
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp-128]
    mov rax, [rbp-64]
    movsxd rax, eax
    push rax
    call f_jm_getGameKey_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L5
.L31:
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp-144]
    mov rax, [rbp-72]
    movsxd rax, eax
    push rax
    call f_jm_getInstanceById_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L5
.L32:
    push qword [rbp-8]
    mov rax, [rbp-96]
    push rax
    push qword [rbp-144]
    call f_jgetf_NO_INPUT__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L36
    cmp qword [rbp-80], 0
    jne .L34
.L36:
    mov eax, 1
    jmp .L35
.L34:
    xor eax, eax
.L35:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp-136]
    push 0
    push qword [rbp-136]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L5
.L37:
    push qword [rbp-8]
    mov rax, [rbp-96]
    push rax
    push qword [rbp-144]
    call f_jgetf_NO_INPUT__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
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
    jz .L38
    push qword [rbp-136]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ERROR_LOADING_ID__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L5
.L39:
    push qword [rbp-136]
    push qword [rbp-72]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    jmp .L5
.L40:
    push qword [rbp-136]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_ACTION_INPUT__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L5
.L41:
    push qword [rbp-136]
    push qword [rbp-64]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L5
.L42:
    push qword [rbp-136]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD_ALL__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L5
.L43:
    jmp .L44
.L38:
    cmp qword [g_jexc], 0
    je .L45
    jmp .L5
.L45:
.L44:
    cmp qword [rbp-80], 0
    jne .L46
    push qword [rbp-136]
    push 0
    push qword [rbp-136]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    jmp .L5
.L47:
    push qword [rbp-136]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ERROR_LOADING__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L5
.L48:
    push qword [rbp-136]
    push qword [rbp-64]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    jmp .L5
.L49:
    push qword [rbp-136]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L5
.L50:
    push qword [rbp-136]
    push qword [rbp-72]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L5
.L51:
    push qword [rbp-136]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD_ALL__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L5
.L52:
.L46:
    jmp .L53
.L33:
    cmp qword [g_jexc], 0
    je .L54
    jmp .L5
    jmp .L55
.L54:
.L55:
.L53:
    push qword [rbp-112]
    push qword [rbp-96]
    push qword [rbp-80]
    call f_jm_put_2__hOO__xInput_Input ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L5
.L56:
    push qword [rbp-248]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L24
.L25:
    push qword [rbp-240]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L57
    jmp .L5
.L57:
    push qword [rbp+24]
    call f_InputPersistance__uget_valueList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_add_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    jmp .L5
.L58:
    push qword [rbp+24]
    call f_InputPersistance__uget_idList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-152]
    push qword [rbp-224]
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    jmp .L5
.L59:
    jmp .L60
.L20:
.L60:
    jmp .L13
.L14:
    push qword [rbp-216]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L61
    jmp .L5
.L61:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
    jmp .L4
.L5:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L62
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    jmp .L3
.L63:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L62:
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-40]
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
    cmp qword [rbp-24], 0
    je .L64
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CLOSING_RECORDSTORE__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD_ALL__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    push qword [rbp-24]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
.L64:
    push qword [rbp-48]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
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
f_InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 272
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
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_NullRecordStore__sget_NULL_RECORD_STORE ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov [rbp-56], rax
.L2:
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L5
.L6:
    push qword [rbp-72]
    push qword [rbp+32]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVING__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_toString_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputPersistance__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_getRecordId_1__hO__xAbeClientInformationInterface ; jsig II>I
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
    jz .L8
    jmp .L5
.L8:
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    push qword [rbp-80]
    call f_DataOutputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L5
.L10:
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
    xor eax, eax
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    xor eax, eax
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L5
.L11:
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    push qword [rbp+32]
    call f_InputPersistance__uget_hashtableUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getKeysAsArray_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    push qword [rbp-176]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    push qword [rbp-176]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L5
.L14:
    call f_jr_lmark ; jsig >I
    mov [rbp-192], rax
    xor eax, eax
    mov [rbp-200], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-208], rax
    mov rax, 1
    mov [rbp-216], rax
.L15:
    push qword [rbp-208]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-216], 0
    jnz .L17
    mov rax, [rbp-200]
    add rax, 1
    movsxd rax, eax
    mov [rbp-200], rax
.L17:
    mov qword [rbp-216], 0
    mov rax, [rbp-200]
    cmp rax, [rbp-184]
    jl .L18
    jmp .L16
.L18:
    push qword [rbp-104]
    lea rax, [rbp-96]
    push rax
    push qword [rbp-176]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Input ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L5
.L19:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-24]
    push qword [rbp-176]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_BasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L5
.L20:
    call f_jr_lmark ; jsig >I
    mov [rbp-224], rax
    xor eax, eax
    mov [rbp-232], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-240], rax
    mov rax, 1
    mov [rbp-248], rax
.L21:
    push qword [rbp-240]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-248], 0
    jnz .L23
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    mov [rbp-232], rax
.L23:
    mov qword [rbp-248], 0
    push qword [rbp-8]
    mov rax, [rbp-232]
    push rax
    push qword [rbp-112]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L24
    jmp .L22
.L24:
    call f_jr_lmark ; jsig >I
    mov [rbp-256], rax
    push qword [rbp-168]
    push qword [rbp-96]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-264], rax
    push qword [rbp-264]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L5
.L25:
    push qword [rbp-88]
    push qword [rbp-264]
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L5
.L26:
    push qword [rbp-88]
    push qword [rbp-160]
    call f_jgetf_EQUALS__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L5
.L27:
    push qword [rbp-136]
    lea rax, [rbp-128]
    push rax
    push qword [rbp-112]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-232]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_Input ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L5
.L28:
    push qword [rbp-168]
    push qword [rbp-128]
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-272], rax
    push qword [rbp-272]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L5
.L29:
    push qword [rbp-88]
    push qword [rbp-272]
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L5
.L30:
    push qword [rbp-256]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L21
.L22:
    push qword [rbp-224]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L31
    jmp .L5
.L31:
    jmp .L15
.L16:
    push qword [rbp-192]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-152]
    lea rax, [rbp-144]
    push rax
    push qword [rbp-80]
    call f_jm_toByteArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L5
.L32:
    push qword [rbp-40]
    push qword [rbp-144]
    push 0
    push qword [rbp-144]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addRecord_3__hAII__xbyteA_int_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L5
.L33:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
    jmp .L4
.L5:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L34
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-64]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L3
.L35:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L34:
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    cmp qword [rbp-40], 0
    je .L36
    push qword [rbp+32]
    call f_InputPersistance__uget_persistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CLOSING_RECORDSTORE__of_org_dallbinary_dgame_dconfiguration_dpersistance_dPersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_InputPersistance__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-40]
    call f_jm_closeRecordStore_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
.L36:
    push qword [rbp-64]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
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

