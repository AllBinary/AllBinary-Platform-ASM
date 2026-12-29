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
; jpackage views.admin.inventory.download

; jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
; jfield AddFileValidationView logUtil basicItemData
; jfref AddFileValidationView logUtil:LogUtil basicItemData:BasicItemData
section .data
g_AddFileValidationView__sinit: dq 0
g_AddFileValidationView__sv_ADDPRODUCT: dq 0
section .text
f_AddFileValidationView__sget_ADDPRODUCT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AddFileValidationView__clinit ; jsig >I
    push qword [g_AddFileValidationView__sv_ADDPRODUCT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AddFileValidationView__sset_ADDPRODUCT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AddFileValidationView__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AddFileValidationView__sv_ADDPRODUCT]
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
g_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: dq 0
section .text
f_AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AddFileValidationView__clinit ; jsig >I
    push qword [g_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AddFileValidationView__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE]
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
; jstr 12ccedd7d4d72bfe82e7 6 70 105 110 105 115 104
; jstr 214445fbd4ff2db9c93f 11 65 100 100 32 65 110 111 116 104 101 114
f_AddFileValidationView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AddFileValidationView__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AddFileValidationView__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_DownloadableInventoryItemView__clinit ; jsig >I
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
    lea rax, [g_AddFileValidationView__sv_ADDPRODUCT]
    push rax
    lea rax, [jlso_12ccedd7d4d72bfe82e7]
    shr rax, 3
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
    lea rax, [g_AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE]
    push rax
    lea rax, [jlso_214445fbd4ff2db9c93f]
    shr rax, 3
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
f_AddFileValidationView__initFields: ; jsig I>I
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
    call f_AddFileValidationView__uset_logUtil ; jsig II>I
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
    call f_BasicItemData__s_getInstance_0 ; jsig >I
    push rax
    call f_AddFileValidationView__uset_basicItemData ; jsig II>I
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
f_AddFileValidationView__init_1: ; jsig II>I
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
    call f_DownloadableInventoryItemView__init_1 ; jsig II>I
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
    call f_AddFileValidationView__initFields ; jsig I>I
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
f_AddFileValidationView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AddFileValidationView__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AddFileValidationView
    push jsize_AddFileValidationView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AddFileValidationView__init_1 ; jsig II>I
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
; jstr dfc4c4c01324afc89572 21 73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61
; jstr 1cecf3d7c89b5b373172 33 69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110
; jstr c68e5e30ed4eda90bb21 19 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116
; jstr c11b3a7c4a75f50da9c1 22 66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100
; jstr def6d637392eba7b6db3 25 67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32
; jstr 6153dbc20e5b338486ad 29 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100
; jstr ba9b3206e42a927e8c28 23 69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110
f_AddFileValidationView__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_ADMINCOMMAND ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L7
    push qword [rbp-32]
    call f_AddFileValidationView__sget_ADDPRODUCT ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
    push qword [rbp-32]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L5
.L7:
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
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dfc4c4c01324afc89572]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L10
.L8:
    cmp qword [g_jexc], 0
    je .L11
    jmp .L2
.L11:
.L10:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L12:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L13
.L4:
    cmp qword [g_jexc], 0
    je .L14
    jmp .L2
.L14:
.L13:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_InventoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getInventoryEntityInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L16
.L17:
    push qword [rbp+16]
    push qword [rbp-56]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getItem_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AddFileValidationView__uset_itemInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L16
.L18:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L16
    jmp .L15
.L16:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L19
    push jcid_MoneyException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L20
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1cecf3d7c89b5b373172]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    jmp .L22
.L20:
    cmp qword [g_jexc], 0
    je .L23
    jmp .L2
.L23:
.L22:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L19:
    cmp qword [g_jexc], 0
    je .L24
    jmp .L2
.L24:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c68e5e30ed4eda90bb21]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    jmp .L28
.L26:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L2
.L29:
.L28:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L30:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L31
.L25:
    cmp qword [g_jexc], 0
    je .L32
    jmp .L2
.L32:
.L31:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicItemValidation__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L34
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c11b3a7c4a75f50da9c1]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    jmp .L36
.L34:
    cmp qword [g_jexc], 0
    je .L37
    jmp .L2
.L37:
.L36:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L38:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L39
.L33:
    cmp qword [g_jexc], 0
    je .L40
    jmp .L2
.L40:
.L39:
    push qword [rbp+16]
    call f_jm_getWeblisketSession_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jm_getCurrentHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp-56]
    call f_AbFile__s_createAbFile_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L2
.L43:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L45
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_def6d637392eba7b6db3]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    jmp .L2
.L46:
    jmp .L47
.L45:
    cmp qword [g_jexc], 0
    je .L48
    jmp .L2
.L48:
.L47:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L49:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L50
.L44:
    cmp qword [g_jexc], 0
    je .L51
    jmp .L2
.L51:
.L50:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L2
.L52:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-72]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L53
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-72]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    jmp .L2
.L54:
    push qword [rbp-88]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    jmp .L2
.L55:
    push qword [rbp-88]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L2
.L56:
    push qword [rbp-88]
    call f_HttpFileUploadUtil__s_log_1__hO__xFileItem ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    jmp .L2
.L57:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jm_isValid_2__hSL__xString_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig III>I
    add rsp, 24
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L58
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-112], rax
    cmp qword [g_jexc], 0
    je .L59
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L59:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L60
.L58:
    cmp qword [g_jexc], 0
    je .L61
    jmp .L2
    jmp .L62
.L61:
    push qword [rbp+16]
    push qword [rbp-88]
    call f_jm_processFile_1__hO__xFileItem ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    jmp .L2
.L63:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_SIZE ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    jmp .L2
.L64:
.L62:
.L60:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L65
.L53:
    cmp qword [g_jexc], 0
    je .L66
    jmp .L2
    jmp .L67
.L66:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    call f_jm_remove_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    jmp .L2
.L68:
.L67:
.L65:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L2
.L69:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L70
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-80]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    jmp .L2
.L71:
    push qword [rbp-96]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-96]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L2
.L73:
    push qword [rbp-96]
    call f_HttpFileUploadUtil__s_log_1__hO__xFileItem ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp-104]
    push qword [rbp-112]
    call f_jm_isValid_2__hSL__xString_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig III>I
    add rsp, 24
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L75
    jmp .L76
.L75:
    cmp qword [g_jexc], 0
    je .L77
    jmp .L2
    jmp .L78
.L77:
    push qword [rbp+16]
    push qword [rbp-96]
    call f_jm_processFile_1__hO__xFileItem ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    jmp .L2
.L79:
.L78:
.L76:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L80
.L70:
    cmp qword [g_jexc], 0
    je .L81
    jmp .L2
    jmp .L82
.L81:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    call f_jm_remove_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    jmp .L2
.L83:
.L82:
.L80:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_EXTRA_FILES ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    jmp .L2
.L84:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-88]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    jmp .L2
.L86:
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L87
    jmp .L2
.L87:
    push qword [rbp-104]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L88
    jmp .L2
.L88:
    push qword [rbp-104]
    call f_HttpFileUploadUtil__s_log_1__hO__xFileItem ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp-112]
    push qword [rbp-120]
    call f_jm_isValid_2__hSL__xString_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig III>I
    add rsp, 24
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L90
    jmp .L91
.L90:
    cmp qword [g_jexc], 0
    je .L92
    jmp .L2
    jmp .L93
.L92:
    push qword [rbp+16]
    push qword [rbp-104]
    call f_jm_processFile_1__hO__xFileItem ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L94
    jmp .L2
.L94:
    push qword [rbp+16]
    push qword [rbp-104]
    call f_jm_unzip_1__hO__xFileItem ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L95
    jmp .L2
.L95:
.L93:
.L91:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L96
.L85:
    cmp qword [g_jexc], 0
    je .L97
    jmp .L2
    jmp .L98
.L97:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_EXTRA_FILES ; jsig >I
    push rax
    call f_jm_remove_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L99
    jmp .L2
.L99:
.L98:
.L96:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L100
    jmp .L2
.L100:
    push qword [rbp-96]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID__of_org_dallbinary_dbusiness_duser_dcommerce_dinventory_ditem_dBasicItemData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L101
    jmp .L2
.L101:
    push qword [rbp-96]
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L102
    jmp .L2
.L102:
    cmp qword [rbp-104], 0
    je .L103
    push qword [rbp-96]
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L104
    jmp .L2
.L104:
    jmp .L105
.L103:
    push qword [rbp-96]
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    jmp .L2
.L106:
.L105:
    push qword [rbp-96]
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L107
    jmp .L2
.L107:
    cmp qword [rbp-112], 0
    je .L108
    push qword [rbp-96]
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    push qword [rbp-112]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L109
    jmp .L2
.L109:
    jmp .L110
.L108:
    push qword [rbp-96]
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L111
    jmp .L2
.L111:
.L110:
    push qword [rbp+16]
    push qword [rbp-96]
    call f_DownloadableItem__new_b_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AddFileValidationView__uset_downloadableItem ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    jmp .L2
.L112:
    push qword [rbp+16]
    call f_AddFileValidationView__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadableItemValidation__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L113
    jmp .L2
.L113:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L114
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L115
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6153dbc20e5b338486ad]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L116
    jmp .L2
.L116:
    jmp .L117
.L115:
    cmp qword [g_jexc], 0
    je .L118
    jmp .L2
.L118:
.L117:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-128], rax
    cmp qword [g_jexc], 0
    je .L119
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L119:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L120
.L114:
    cmp qword [g_jexc], 0
    je .L121
    jmp .L2
.L121:
.L120:
    call f_Boolean__sget_TRUE ; jsig >I
    mov [rbp-128], rax
    cmp qword [g_jexc], 0
    je .L122
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L122:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L123
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L123
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L124
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ba9b3206e42a927e8c28]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L125
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L125:
    jmp .L126
.L124:
    cmp qword [g_jexc], 0
    je .L127
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L127:
.L126:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L128
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L128:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L123:
    cmp qword [g_jexc], 0
    je .L129
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L129:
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
f_AddFileValidationView__m_toValidationInfoDoc_0: ; jsig I>I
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
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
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
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c68e5e30ed4eda90bb21 19 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 34f63e976147f4ae763f 5 60 98 114 47 62
; jstr a987c58cffda1a8483d3 10 67 97 116 101 103 111 114 121 58 32
; jstr 547a732f969709d85c14 9 67 97 116 101 103 111 114 121 32
; jstr c0d078ae6fd8f5b81140 16 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46
; jstr 2fba14d112dde5deffe3 6 60 98 114 32 47 62
; jstr a7ac9c5b1efc702a51e7 21 68 111 119 110 108 111 97 100 32 70 105 108 101 32 77 105 115 115 105 110 103
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr cecfced3ac391c3b7e45 29 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
f_AddFileValidationView__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_ADMINCOMMAND ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L8
    push qword [rbp-40]
    call f_AddFileValidationView__sget_ADDPRODUCT ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L6
    push qword [rbp-40]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    je .L6
.L8:
    mov eax, 1
    jmp .L7
.L6:
    xor eax, eax
.L7:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L9:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L10
.L5:
    cmp qword [g_jexc], 0
    je .L11
    jmp .L2
.L11:
.L10:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    lea rax, [jlso_c68e5e30ed4eda90bb21]
    shr rax, 3
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    jmp .L15
.L13:
    cmp qword [g_jexc], 0
    je .L16
    jmp .L2
.L16:
.L15:
    mov rax, [rbp-56]
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L17:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L18
.L12:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L2
.L19:
.L18:
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicItemValidation__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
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
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_validationInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    push qword [rbp-32]
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    jmp .L24
.L21:
    cmp qword [g_jexc], 0
    je .L25
    jmp .L2
.L25:
.L24:
    push qword [rbp+16]
    call f_jm_getWeblisketSession_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L2
.L26:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_getCurrentHostNamePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a987c58cffda1a8483d3]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L2
.L29:
    jmp .L30
.L28:
    cmp qword [g_jexc], 0
    je .L31
    jmp .L2
.L31:
.L30:
    push qword [rbp-64]
    call f_AbFile__s_createAbFile_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    push qword [rbp-32]
    lea rax, [jlso_547a732f969709d85c14]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L2
.L34:
    push qword [rbp-32]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_itemInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCategory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    push qword [rbp-32]
    lea rax, [jlso_c0d078ae6fd8f5b81140]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    jmp .L2
.L36:
    push qword [rbp-32]
    lea rax, [jlso_2fba14d112dde5deffe3]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L2
.L37:
    jmp .L38
.L33:
    cmp qword [g_jexc], 0
    je .L39
    jmp .L2
.L39:
.L38:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    jmp .L2
.L40:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L41
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-80]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp-96]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L2
.L43:
    push qword [rbp-96]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L2
.L44:
    push qword [rbp+16]
    push qword [rbp-32]
    push qword [rbp-104]
    push qword [rbp-112]
    call f_jm_validationInfo_3__hOSL__xStringMaker_String_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    jmp .L2
.L45:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L46
.L41:
    cmp qword [g_jexc], 0
    je .L47
    jmp .L2
    jmp .L48
.L47:
    push qword [rbp-32]
    lea rax, [jlso_a7ac9c5b1efc702a51e7]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    jmp .L2
.L49:
    push qword [rbp-32]
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
.L48:
.L46:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_LICENSE_FILE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L2
.L51:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-88]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    jmp .L2
.L53:
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    jmp .L2
.L54:
    push qword [rbp-104]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    jmp .L2
.L55:
    push qword [rbp+16]
    push qword [rbp-32]
    push qword [rbp-112]
    push qword [rbp-120]
    call f_jm_validationInfo_3__hOSL__xStringMaker_String_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L2
.L56:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L57
.L52:
    cmp qword [g_jexc], 0
    je .L58
    jmp .L2
    jmp .L59
.L58:
.L59:
.L57:
    push qword [rbp+16]
    call f_jm_getRequestHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadItemData__sget_EXTRA_FILES ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    jmp .L2
.L60:
    push qword [rbp-8]
    call f_HttpFileUploadUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-96]
    call f_jm_isValid_1__hO__xAny ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L61
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-96]
    call f_jcast_FileItem ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    jmp .L2
.L62:
    push qword [rbp-112]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    jmp .L2
.L63:
    push qword [rbp-112]
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    jmp .L2
.L64:
    push qword [rbp+16]
    push qword [rbp-32]
    push qword [rbp-120]
    push qword [rbp-128]
    call f_jm_validationInfo_3__hOSL__xStringMaker_String_long__of_views_dadmin_dinventory_ddownload_dAddFileValidationView ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    jmp .L2
.L65:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L66
.L61:
    cmp qword [g_jexc], 0
    je .L67
    jmp .L2
    jmp .L68
.L67:
.L68:
.L66:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_downloadableItem ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L69
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp+16]
    call f_AddFileValidationView__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_DownloadableItemValidation__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    jmp .L2
.L70:
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jm_isValid_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L71
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-112]
    call f_jm_validationInfo_0 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L73
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    jmp .L75
.L73:
    cmp qword [g_jexc], 0
    je .L76
    jmp .L2
.L76:
.L75:
    push qword [rbp-32]
    push qword [rbp-128]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L77
    jmp .L2
.L77:
    push qword [rbp-32]
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L78
    jmp .L2
.L78:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L79
.L71:
    cmp qword [g_jexc], 0
    je .L80
    jmp .L2
.L80:
.L79:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L81
.L69:
    cmp qword [g_jexc], 0
    je .L82
    jmp .L2
.L82:
.L81:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    cmp qword [g_jexc], 0
    je .L83
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L83:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L84
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    push qword [rbp+16]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_58b2ebb80fbccc5aa005]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L86:
    jmp .L87
.L85:
    cmp qword [g_jexc], 0
    je .L88
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L88:
.L87:
    lea rax, [jlso_cecfced3ac391c3b7e45]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L89
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L89:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
    cmp qword [g_jexc], 0
    je .L90
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L90:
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
; jstr 7e9fb22c81f4afb4c314 24 70 105 108 101 32 110 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32
; jstr 36c76afaf2a25a304c0b 20 70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32
; jstr 60f0933a262c16b7b738 1 62
; jstr 80cec00bcefc2459dfd9 20 70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32
f_AddFileValidationView__m_isValid_2__pSL: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    call f_FileData__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp-32]
    call f_jgetf_MINDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp-32]
    call f_jgetf_MAXDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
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
    jz .L3
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jgetf_MINLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_MAXLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    lea rax, [jlso_7e9fb22c81f4afb4c314]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-48]
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp+32]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L10
.L5:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
    push qword [rbp-8]
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L4:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
.L14:
.L12:
    jmp .L15
.L3:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L16:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-48]
    lea rax, [jlso_36c76afaf2a25a304c0b]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp-48]
    lea rax, [jlso_60f0933a262c16b7b738]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jgetf_MAXDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+32]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L25
.L18:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L25:
    push qword [rbp-8]
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
.L15:
    jmp .L27
.L2:
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L29
.L28:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    lea rax, [jlso_80cec00bcefc2459dfd9]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-48]
    lea rax, [jlso_60f0933a262c16b7b738]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp-48]
    push qword [rbp-32]
    call f_jgetf_MINDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp+32]
    call f_AddFileValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AddFileValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L37
.L30:
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
.L37:
    push qword [rbp-8]
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L27:
    push qword [rbp-8]
    call f_Boolean__sget_TRUE ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e598e9ef699c151d0a00 28 70 105 108 101 32 78 97 109 101 32 109 117 115 116 32 98 101 32 109 111 114 101 32 116 104 97 110 32
; jstr 918771d738b8da2aafe6 15 32 97 110 100 32 108 101 115 115 32 116 104 97 110 32
; jstr ae0058c24fcd1ca24c90 23 32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 58 32
; jstr 34f63e976147f4ae763f 5 60 98 114 47 62
; jstr a5df1dc3cc831be49a01 28 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32
; jstr d3c9aea9e3e1105ea778 3 60 32 62
f_AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_FileData__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    push qword [rbp-40]
    call f_jgetf_MINDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    push qword [rbp-40]
    call f_jgetf_MAXDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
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
    jz .L3
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jgetf_MINLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_MAXLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-16]
    lea rax, [jlso_e598e9ef699c151d0a00]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_MINLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_918771d738b8da2aafe6]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_MAXLEN__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_ae0058c24fcd1ca24c90]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-24]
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
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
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
    jmp .L12
.L4:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L13:
.L14:
.L12:
    jmp .L15
.L3:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L16:
    push qword [rbp-16]
    lea rax, [jlso_a5df1dc3cc831be49a01]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_MINDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-16]
    lea rax, [jlso_d3c9aea9e3e1105ea778]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_MAXDOWNLOADABLEFILESIZE__of_org_dallbinary_dlogic_dio_dfile_dFileData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp-16]
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
.L17:
.L15:
    jmp .L23
.L2:
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
.L23:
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
f_AddFileValidationView__m_getTransformInfoInterface_0: ; jsig I>I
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
    call f_DownloadableInventoryItemView__m_getTransformInfoInterface_0 ; jsig I>I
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

