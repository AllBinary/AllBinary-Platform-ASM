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
; jpackage views.generic.inventory

; jclass InventorySearchUtil extends Object
; jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
; jfref InventorySearchUtil logUtil:LogUtil commonStrings:CommonStrings commonPhoneStrings:CommonPhoneStrings basicItemData:BasicItemData
section .data
g_InventorySearchUtil__sinit: dq 0
g_InventorySearchUtil__sv_instance: dq 0
section .text
f_InventorySearchUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InventorySearchUtil__clinit ; jsig >I
    push qword [g_InventorySearchUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventorySearchUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InventorySearchUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_InventorySearchUtil__sv_instance]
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
f_InventorySearchUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_InventorySearchUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_InventorySearchUtil__sinit], 1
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
    lea rax, [g_InventorySearchUtil__sv_instance]
    push rax
    call f_InventorySearchUtil__new_0 ; jsig >I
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
f_InventorySearchUtil__initFields: ; jsig I>I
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
    call f_InventorySearchUtil__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_commonStrings ; jsig II>I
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
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_commonPhoneStrings ; jsig II>I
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
    call f_BasicItemData__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_basicItemData ; jsig II>I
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
f_InventorySearchUtil__init_0: ; jsig I>I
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
    call f_InventorySearchUtil__initFields ; jsig I>I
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
f_InventorySearchUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InventorySearchUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_InventorySearchUtil
    push jsize_InventorySearchUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_InventorySearchUtil__init_0 ; jsig I>I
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
f_InventorySearchUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InventorySearchUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InventorySearchUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 45935414a2d1feaa72e5 23 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
; jstr da95f7ca6bc08f16fd1b 43 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32
f_InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest: ; jsig II>I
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
    call f_InventoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getInventoryEntityInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    call f_jm_getStoreFront_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    call f_InventoryColumnUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getCategoryPath_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID__of_org_dallbinary_dbusiness_duser_dcommerce_dinventory_ditem_dBasicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_45935414a2d1feaa72e5]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_f2ca50c98471ebfbe3cb]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
.L7:
    push qword [rbp-32]
    call f_jm_getSubStores_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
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
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L11:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L13
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L13:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L14
    jmp .L12
.L14:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-112]
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID__of_org_dallbinary_dbusiness_duser_dcommerce_dinventory_ditem_dBasicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp-48]
    push qword [rbp-120]
    call f_jm_addAllList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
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
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L11
.L12:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_da95f7ca6bc08f16fd1b]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_f2ca50c98471ebfbe3cb]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L20
.L18:
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
.L20:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 28bb5779d07be14eaea1 16 78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
f_InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node: ; jsig III>I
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
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_PAGES ; jsig >I
    push rax
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS ; jsig >I
    push rax
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_XmlDocumentHelper__s_toString_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_28bb5779d07be14eaea1]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    lea rax, [jlso_f2ca50c98471ebfbe3cb]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L6
.L4:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 910f29381ac9dd248a19 1 45
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
f_InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 328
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
.L1:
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
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-24]
    call f_jm_getParams_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-64]
    call f_jm_getStartPageInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-64]
    call f_jm_getEndPageInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-64]
    call f_jm_getLengthInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    xor eax, eax
    mov [rbp-96], rax
    push qword [rbp-64]
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    lea rax, [jlso_910f29381ac9dd248a19]
    shr rax, 3
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_Replace__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEYWORDS__of_org_dallbinary_dbusiness_duser_dcommerce_dinventory_ditem_dBasicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_all_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-8]
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-112]
    call f_jm_isEmpty_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    xor eax, eax
    mov [rbp-128], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L11:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L10:
    cmp qword [g_jexc], 0
    je .L13
    jmp .L2
.L13:
.L12:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    cmp qword [rbp-72], 0
    jl .L15
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    cmp qword [rbp-88], 0
    jne .L16
    lea rax, [rbp-88]
    push rax
    call f_SearchData__sget_DEFAULT_PAGE_LENGTH ; jsig >I
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
.L16:
    mov rax, 100
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_newArrayR ; jsig I>I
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
    jmp .L2
.L18:
    push qword [rbp-144]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L2
.L19:
    push qword [rbp-144]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp-120]
    lea rax, [rbp-112]
    push rax
    push qword [rbp-112]
    call f_jm_toUpperCase_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    mov rax, -1
    mov [rbp-176], rax
    xor eax, eax
    mov [rbp-184], rax
    xor eax, eax
    mov [rbp-192], rax
    push qword [rbp-24]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
    push qword [rbp-200]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-208], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-216], rax
    push qword [rbp-216]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp-200]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-216]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
    push qword [rbp-216]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_PAGE ; jsig >I
    push rax
    push qword [rbp-72]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L2
.L25:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getFileBaseName_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    push qword [rbp-216]
    push qword [rbp-24]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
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
    mov rax, -1
    mov [rbp-232], rax
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-240], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L2
.L30:
    call f_jr_lmark ; jsig >I
    mov [rbp-248], rax
    xor eax, eax
    mov [rbp-256], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-264], rax
    mov rax, 1
    mov [rbp-272], rax
.L31:
    push qword [rbp-264]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-272], 0
    jnz .L33
    mov rax, [rbp-256]
    add rax, 1
    movsxd rax, eax
    mov [rbp-256], rax
.L33:
    mov qword [rbp-272], 0
    mov rax, [rbp-256]
    cmp rax, [rbp-240]
    jl .L34
    jmp .L32
.L34:
    call f_jr_lmark ; jsig >I
    mov [rbp-280], rax
    push qword [rbp-32]
    push qword [rbp-256]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-288], rax
    push qword [rbp-288]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    push qword [rbp-56]
    push qword [rbp-288]
    call f_jm_getItem_1__hS__xString ; jsig II>I
    add rsp, 16
    mov [rbp-296], rax
    push qword [rbp-296]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    jmp .L2
.L36:
    push qword [rbp-296]
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    mov [rbp-304], rax
    push qword [rbp-304]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-312], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L2
.L37:
    push qword [rbp-312]
    lea rax, [rbp-304]
    push rax
    push qword [rbp-304]
    call f_jm_toUpperCase_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L2
.L38:
    push qword [rbp-8]
    push qword [rbp-304]
    push qword [rbp-112]
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    cmp rax, -1
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L39
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    cmp rax, [rbp-72]
    jl .L40
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    cmp rax, [rbp-80]
    jg .L40
    call f_jr_lmark ; jsig >I
    mov [rbp-320], rax
    push qword [rbp-296]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicItemView__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toXmlNode_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-328], rax
    push qword [rbp-328]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    push qword [rbp-328]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasketData__sget_ITEMTOTALINBASKET ; jsig >I
    push rax
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ONE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp-216]
    push qword [rbp-328]
    push 1
    call f_jm_cloneNode_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L2
.L43:
    push qword [rbp-320]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L40:
    lea rax, [rbp-232]
    push rax
    mov rax, [rbp-192]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-88]
    call f_jidiv ; jsig II>I
    add rsp, 16
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L2
.L44:
    mov rax, [rbp-184]
    add rax, 1
    movsxd rax, eax
    mov [rbp-184], rax
    mov rax, [rbp-176]
    cmp rax, [rbp-232]
    jge .L45
    mov rax, [rbp-232]
    cmp rax, [rbp-72]
    jl .L46
    mov rax, [rbp-232]
    cmp rax, [rbp-80]
    jg .L46
    push qword [rbp-216]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    push qword [rbp-184]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    jmp .L2
.L47:
    push qword [rbp-160]
    push qword [rbp-232]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L2
.L48:
    push qword [rbp-168]
    push qword [rbp-232]
    push qword [rbp-216]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    jmp .L2
.L49:
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
    push qword [rbp-208]
    lea rax, [rbp-200]
    push rax
    push qword [rbp-24]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
    push qword [rbp-224]
    lea rax, [rbp-216]
    push rax
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L2
.L51:
    push qword [rbp-200]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-216]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L2
.L52:
    push qword [rbp-216]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_PAGE ; jsig >I
    push rax
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    jmp .L2
.L53:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getFileBaseName_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L54
    push qword [rbp-216]
    push qword [rbp-24]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    jmp .L2
.L55:
    jmp .L56
.L54:
    cmp qword [g_jexc], 0
    je .L57
    jmp .L2
.L57:
.L56:
.L46:
    mov rax, [rbp-232]
    mov [rbp-176], rax
    mov qword [rbp-184], 0
.L45:
    mov rax, [rbp-192]
    add rax, 1
    movsxd rax, eax
    mov [rbp-192], rax
    mov rax, [rbp-144]
    sub rax, 1
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-176]
    cmp rax, rcx
    jl .L58
    jmp .L32
.L58:
    jmp .L59
.L39:
    cmp qword [g_jexc], 0
    je .L60
    jmp .L2
.L60:
.L59:
    push qword [rbp-280]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L31
.L32:
    push qword [rbp-248]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-184], 0
    jle .L61
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    cmp rax, [rbp-72]
    jl .L61
    mov rax, [rbp-232]
    add rax, 1
    movsxd rax, eax
    cmp rax, [rbp-80]
    jg .L61
    push qword [rbp-216]
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    mov rax, [rbp-184]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    jmp .L2
.L62:
    push qword [rbp-160]
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-200]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    jmp .L2
.L63:
    push qword [rbp-168]
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-216]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    jmp .L2
.L64:
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L61:
    cmp qword [rbp-184], 0
    jle .L65
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    mov [rbp-176], rax
.L65:
    mov rax, [rbp-144]
    sub rax, 1
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-80]
    cmp rax, rcx
    jle .L66
    mov rax, [rbp-144]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L66:
    call f_jr_lmark ; jsig >I
    mov [rbp-248], rax
    mov rax, [rbp-72]
    mov [rbp-256], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-264], rax
    mov rax, 1
    mov [rbp-272], rax
.L67:
    push qword [rbp-264]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-272], 0
    jnz .L69
    mov rax, [rbp-256]
    add rax, 1
    movsxd rax, eax
    mov [rbp-256], rax
.L69:
    mov qword [rbp-272], 0
    mov rax, [rbp-256]
    cmp rax, [rbp-80]
    jle .L70
    jmp .L68
.L70:
    mov rax, [rbp-256]
    cmp rax, [rbp-176]
    jg .L71
    call f_jr_lmark ; jsig >I
    mov [rbp-280], rax
    push qword [rbp-160]
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-288], rax
    push qword [rbp-288]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-168]
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-288]
    call f_SearchData__sget_TOTAL_NUMBER_PAGES ; jsig >I
    push rax
    mov rax, [rbp-176]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L2
.L73:
    push qword [rbp-168]
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-288]
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS ; jsig >I
    push rax
    push qword [rbp-192]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    xor eax, eax
    mov [rbp-296], rax
    mov rax, 1
    mov [rbp-304], rax
.L75:
    cmp qword [rbp-304], 0
    jnz .L77
    mov rax, [rbp-296]
    add rax, 1
    movsxd rax, eax
    mov [rbp-296], rax
.L77:
    mov qword [rbp-304], 0
    mov rax, [rbp-296]
    cmp rax, [rbp-176]
    jle .L78
    jmp .L76
.L78:
    push qword [rbp-128]
    push 0
    push qword [rbp-128]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    jmp .L2
.L79:
    push qword [rbp-128]
    push qword [rbp-24]
    call f_jm_getFileBaseName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    jmp .L2
.L80:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L81
    cmp qword [rbp-296], 0
    je .L82
    push qword [rbp-128]
    push qword [rbp-296]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    jmp .L2
.L83:
.L82:
    push qword [rbp-168]
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-288]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-296]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    jmp .L2
.L84:
    jmp .L85
.L81:
    cmp qword [g_jexc], 0
    je .L86
    jmp .L2
    jmp .L87
.L86:
    push qword [rbp-168]
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-288]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-296]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_SEARCH ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L88
    jmp .L2
.L88:
.L87:
.L85:
    jmp .L75
.L76:
    push qword [rbp-288]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    mov [rbp-296], rax
    push qword [rbp-296]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    push qword [rbp-152]
    push qword [rbp-256]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_TransformInfoHttpSearch__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_TransformInfoInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreTransformer__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-296]
    call f_jm_translate_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    jmp .L2
.L90:
    push qword [rbp-280]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L71:
    jmp .L67
.L68:
    push qword [rbp-248]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jne .L91
    call f_jr_lmark ; jsig >I
    mov [rbp-248], rax
    push qword [rbp+40]
    push qword [rbp-200]
    push qword [rbp-216]
    call f_jm_getNoResults_2__hOO__xTransformDocumentInterface_Node__of_views_dgeneric_dinventory_dInventorySearchUtil ; jsig III>I
    add rsp, 24
    mov [rbp-256], rax
    push qword [rbp-256]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L92
    jmp .L2
.L92:
    push qword [rbp-152]
    push 0
    push qword [rbp-16]
    push qword [rbp-24]
    call f_TransformInfoHttpSearch__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreTransformer__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jm_translate_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L93
    jmp .L2
.L93:
    push qword [rbp-248]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L91:
    mov rax, [rbp-152]
    mov [rbp-248], rax
    cmp qword [g_jexc], 0
    je .L94
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L94:
    push qword [rbp-8]
    push qword [rbp-248]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L95
.L15:
    xor eax, eax
    mov [rbp-136], rax
    cmp qword [g_jexc], 0
    je .L96
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L96:
    push qword [rbp-8]
    push qword [rbp-136]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L95:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L97
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L97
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
    call f_jgetf_PRODUCTSEARCHLOGGINGERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L98
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FAILURE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    lea rax, [jlso_f2ca50c98471ebfbe3cb]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L99
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L99:
    jmp .L100
.L98:
    cmp qword [g_jexc], 0
    je .L101
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L101:
.L100:
    xor eax, eax
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L102
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L102:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L97:
    cmp qword [g_jexc], 0
    je .L103
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L103:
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

