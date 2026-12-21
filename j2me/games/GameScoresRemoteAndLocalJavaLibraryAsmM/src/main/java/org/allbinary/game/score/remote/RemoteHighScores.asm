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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScores extends HighScores
; jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
f_RemoteHighScores__sget_hashTable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScores__clinit ; jsig >I
    mov rax, [g_RemoteHighScores__sv_hashTable]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__sset_hashTable: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScores__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteHighScores__sv_hashTable], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RemoteHighScores__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RemoteHighScores__sinit], 1
    call f_HighScores__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [g_RemoteHighScores__sv_hashTable], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7cac03234ce9633ef6a2 9 65 83 67 69 78 68 73 78 71
f_RemoteHighScores__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RemoteHighScores__uset_logUtil ; jsig II>I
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
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_RemoteHighScores__uset_enumerationUtil ; jsig II>I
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
    call f_jlit_7cac03234ce9633ef6a2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScores__uset_ASCENDING ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+64]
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
    push qword [rbp+72]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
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
    push qword [rbp+72]
    call f_RemoteHighScores__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+72]
    push qword [rbp-8]
    call f_RemoteHighScores__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-16]
    call f_RemoteHighScores__uset_softwareInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-48]
    call f_jm_setAscending_1__hO__xBoolean ; jsig II>I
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
    mov rax, [rbp-56]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_RemoteHighScoresProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+72]
    push qword [rbp+72]
    call f_RemoteHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_process_3__hOOO ; jsig IIII>I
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RemoteHighScores__clinit ; jsig >I
    push jcid_RemoteHighScores
    push jsize_RemoteHighScores
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RemoteHighScores__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
f_RemoteHighScores__s_getInstance_6__pOOOSSO: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_RemoteHighScores__clinit ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push 1
    call f_RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean ; jsig IIIIIII>I
    add rsp, 56
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    call f_RemoteHighScores__clinit ; jsig >I
    mov rax, [rbp+64]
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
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
.L2:
    call f_RemoteHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_get_1__hO__xGameInfo ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_RemoteHighScores__new_7 ; jsig IIIIIII>I
    add rsp, 56
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    call f_RemoteHighScores__sget_hashTable ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp-72]
    call f_jm_put_2__hOO__xGameInfo_HighScores ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
.L4:
    mov rax, [rbp-72]
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    mov rax, [rbp-80]
    jmp .ret
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L8:
    test rax, rax
    jz .L9
    mov rax, [g_jexc]
    mov [rbp-88], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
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
    push qword [rbp-64]
    push qword [rbp-96]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-96]
    call f_jgetf_GET_INSTANCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSUSU ; jsig IIIII>I
    add rsp, 40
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
    call f_RemoteErrorHighScoresSingletonFactory__s_getInstance_0 ; jsig >I
    jmp .ret
.L9:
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
f_RemoteHighScores__m_addHighScore_1__pO__xHighScore: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_RemoteHighScores__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_3__hOOO ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8f4e5cf7b494569d1d63 9 69 108 101 109 101 110 116 58 32
f_RemoteHighScores__m_update_1__pO__xABHashtable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_RemoteHighScoresData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HIGH_SCORES ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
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
    push qword [rbp-32]
    call f_jm_get_1__hI ; jsig II>I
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
    push qword [rbp-48]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-48]
    push 1
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    push qword [rbp-64]
    call f_Long__s_parseLong_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L4
.L11:
    push -1
    push qword [rbp-56]
    push 0
    push qword [rbp-72]
    call f_HighScore__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L4
.L12:
    push qword [rbp+24]
    call f_jm_getList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_add_1__hO__xHighScore ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L4
.L13:
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    jmp .L15
.L2:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEXT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_8f4e5cf7b494569d1d63 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp-8]
    call f_jm_elements_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    mov rax, 0
    mov [rbp-112], rax
.L20:
    push qword [rbp+24]
    call f_RemoteHighScores__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+24]
    call f_RemoteHighScores__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L19
.L21:
    push qword [rbp+24]
    call f_RemoteHighScores__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    push qword [rbp-112]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    push qword [rbp-96]
    call f_jgetf_PROCESS ; jsig I>I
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
    jz .L22
    jmp .L19
.L22:
    jmp .L20
.L19:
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
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__m_setAscending_1__pO__xBoolean: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RemoteHighScores__uset_ascending ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__m_getAscending_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RemoteHighScores__uget_ascending ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScores__m_getSoftwareInformation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RemoteHighScores__uget_softwareInformation ; jsig I>I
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
g_RemoteHighScores__sinit: dq 0
g_RemoteHighScores__sv_hashTable: dq 0
section .text

