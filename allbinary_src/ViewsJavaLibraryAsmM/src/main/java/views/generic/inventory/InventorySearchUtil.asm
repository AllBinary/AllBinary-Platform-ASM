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
; jpackage views.generic.inventory
; jclass InventorySearchUtil extends Object
; jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
f_InventorySearchUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InventorySearchUtil__clinit ; jsig >I
    mov rax, [g_InventorySearchUtil__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_InventorySearchUtil__sv_instance], rax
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
    mov rax, [g_InventorySearchUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InventorySearchUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InventorySearchUtil__new_0 ; jsig >I
    mov [g_InventorySearchUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventorySearchUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_logUtil ; jsig II>I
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
    call f_InventorySearchUtil__uset_commonStrings ; jsig II>I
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
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_commonPhoneStrings ; jsig II>I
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
    call f_BasicItemData__s_getInstance_0 ; jsig >I
    push rax
    call f_InventorySearchUtil__uset_basicItemData ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventorySearchUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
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
    call f_InventorySearchUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InventorySearchUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InventorySearchUtil__clinit ; jsig >I
    push jcid_InventorySearchUtil
    push jsize_InventorySearchUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InventorySearchUtil__init_0 ; jsig I>I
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
f_InventorySearchUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InventorySearchUtil__clinit ; jsig >I
    call f_InventorySearchUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 45935414a2d1feaa72e5 23 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
; jstr da95f7ca6bc08f16fd1b 43 78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32
; jstr f2ca50c98471ebfbe3cb 6 115 101 97 114 99 104
f_InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_InventoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getInventoryEntityInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_jm_getStoreFront_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_InventoryColumnUtil__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getCategoryPath_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-40], rax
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_45935414a2d1feaa72e5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    call f_jlit_f2ca50c98471ebfbe3cb ; jsig >I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    push qword [rbp-24]
    call f_jm_getSubStores_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L9:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L10:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-56]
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
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push qword [rbp-32]
    push qword [rbp-16]
    push qword [rbp-80]
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String ; jsig IIII>I
    add rsp, 32
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L8
.L13:
    push qword [rbp-40]
    push qword [rbp-88]
    call f_jm_addAllList_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L8
.L14:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+24]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_da95f7ca6bc08f16fd1b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    call f_jlit_f2ca50c98471ebfbe3cb ; jsig >I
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
    mov rax, 0
    jmp .ret
.L17:
.L16:
    mov rax, [rbp-40]
    jmp .ret
    mov rax, 0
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
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_PAGES ; jsig >I
    push rax
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS ; jsig >I
    push rax
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_XmlDocumentHelper__s_toString_1__hU__xDocument ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_28bb5779d07be14eaea1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_f2ca50c98471ebfbe3cb ; jsig >I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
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
    sub rsp, 312
    mov qword [rbp-128], 0
    mov qword [rbp-136], 0
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    call f_InventoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getInventoryEntityInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-16]
    call f_jm_getParams_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-40]
    call f_jm_getStartPageInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-40]
    call f_jm_getEndPageInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-40]
    call f_jm_getLengthInt_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov rax, 0
    mov [rbp-72], rax
    push qword [rbp-40]
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    call f_jlit_910f29381ac9dd248a19 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_Replace__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_basicItemData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEYWORDS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_all_1__hO__xString ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    mov rax, [rbp-96]
    jmp .ret
.L9:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    call f_SearchData__sget_DEFAULT_PAGE_LENGTH ; jsig >I
    mov [rbp-64], rax
.L13:
    mov rax, 100
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-112]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-128]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-112]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push rcx
    push rdx
    push qword [rbp-136]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-88]
    call f_jm_toUpperCase_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    mov rax, -1
    mov [rbp-144], rax
    mov rax, 0
    mov [rbp-152], rax
    mov rax, 0
    mov [rbp-160], rax
    push qword [rbp-16]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-168]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    push qword [rbp-176]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_PAGE ; jsig >I
    push rax
    push qword [rbp-48]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
    push qword [rbp-16]
    call f_jm_getFileBaseName_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp-176]
    push qword [rbp-16]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hU__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
.L22:
    mov rax, -1
    mov [rbp-184], rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L0
.L24:
    mov rax, 0
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-208], rax
.L26:
    mov rax, [rbp-208]
    xor eax, 1
    test rax, rax
    jz .L27
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L27:
    mov qword [rbp-208], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-192]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L28
    jmp .L25
.L28:
    push qword [rbp-24]
    push qword [rbp-200]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L25
.L29:
    push qword [rbp-32]
    push qword [rbp-216]
    call f_jm_getItem_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-224], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L25
.L30:
    push qword [rbp-224]
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    mov [rbp-232], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L25
.L31:
    push qword [rbp-232]
    call f_jm_toUpperCase_0 ; jsig I>I
    add rsp, 8
    mov [rbp-232], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L25
.L32:
    push qword [rbp-232]
    push qword [rbp-88]
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L34:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp-224]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicItemView__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toXmlNode_1__hU__xDocument ; jsig II>I
    add rsp, 16
    mov [rbp-240], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L25
.L36:
    push qword [rbp-240]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasketData__sget_ITEMTOTALINBASKET ; jsig >I
    push rax
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    jmp .L25
.L37:
    push qword [rbp-176]
    push qword [rbp-240]
    push 1
    call f_jm_cloneNode_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L25
.L38:
.L35:
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [rbp-144]
    mov rcx, [rbp-184]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, [rbp-184]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, [rbp-184]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L40:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push qword [rbp-176]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    push qword [rbp-152]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L25
.L42:
    push qword [rbp-128]
    push qword [rbp-184]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L25
.L43:
    push qword [rbp-136]
    push qword [rbp-184]
    push qword [rbp-176]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L25
.L44:
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-16]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L25
.L45:
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L25
.L46:
    push qword [rbp-168]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L25
.L47:
    push qword [rbp-176]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_PAGE ; jsig >I
    push rax
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    jmp .L25
.L48:
    push qword [rbp-16]
    call f_jm_getFileBaseName_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    push qword [rbp-176]
    push qword [rbp-16]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hU__xDocument ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L25
.L50:
.L49:
.L41:
    mov rax, [rbp-184]
    mov [rbp-144], rax
    mov qword [rbp-152], 0
.L39:
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [rbp-144]
    push rax
    mov rax, [rbp-112]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L25
.L51:
.L33:
    jmp .L26
.L25:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    jmp .L0
.L52:
    mov rax, [rbp-152]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L53:
    test rax, rax
    setne al
    movzx eax, al
.L54:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    push qword [rbp-176]
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    mov rax, [rbp-152]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    jmp .L0
.L56:
    push qword [rbp-128]
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L0
.L57:
    push qword [rbp-136]
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-176]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    jmp .L0
.L58:
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L55:
    mov rax, [rbp-152]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
.L59:
    mov rax, [rbp-56]
    push rax
    mov rax, [rbp-112]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, [rbp-112]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L60:
    mov rax, [rbp-48]
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-248], rax
.L62:
    mov rax, [rbp-248]
    xor eax, 1
    test rax, rax
    jz .L63
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L63:
    mov qword [rbp-248], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L64
    jmp .L61
.L64:
    mov rax, [rbp-200]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    push qword [rbp-128]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-256], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L61
.L66:
    push qword [rbp-136]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_SearchData__sget_TOTAL_NUMBER_PAGES ; jsig >I
    push rax
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L61
.L67:
    push qword [rbp-136]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS ; jsig >I
    push rax
    push qword [rbp-160]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    jmp .L61
.L68:
    mov rax, 0
    mov [rbp-264], rax
    mov rax, 1
    mov [rbp-272], rax
.L70:
    mov rax, [rbp-272]
    xor eax, 1
    test rax, rax
    jz .L71
    mov rax, [rbp-264]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-264], rax
.L71:
    mov qword [rbp-272], 0
    mov rax, [rbp-264]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L72
    jmp .L69
.L72:
    push qword [rbp-104]
    push 0
    push qword [rbp-104]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    jmp .L69
.L73:
    push qword [rbp-104]
    push qword [rbp-16]
    call f_jm_getFileBaseName_0 ; jsig I>I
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
    jz .L74
    jmp .L69
.L74:
    push qword [rbp-104]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    mov rax, [rbp-264]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    push qword [rbp-104]
    push qword [rbp-264]
    call f_jr_strOfLong ; jsig I>I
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
    jz .L77
    jmp .L69
.L77:
.L76:
    push qword [rbp-136]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-264]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    jmp .L69
.L78:
    jmp .L79
.L75:
    push qword [rbp-136]
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-264]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_SEARCH ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    jmp .L69
.L80:
.L79:
    jmp .L70
.L69:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    jmp .L61
.L81:
    push qword [rbp-256]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    mov [rbp-280], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    jmp .L61
.L82:
    push qword [rbp-120]
    push qword [rbp-200]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_TransformInfoHttpSearch__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreTransformer__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-280]
    call f_jm_translate_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    jmp .L61
.L83:
.L65:
    jmp .L62
.L61:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    jmp .L0
.L84:
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    push qword [rbp+40]
    push qword [rbp-168]
    push qword [rbp-176]
    call f_jm_getNoResults_2__hOO__xTransformDocumentInterface_Node ; jsig III>I
    add rsp, 24
    mov [rbp-288], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    jmp .L0
.L86:
    push qword [rbp-120]
    push 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_TransformInfoHttpSearch__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreTransformer__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-288]
    call f_jm_translate_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    jmp .L0
.L87:
.L85:
    mov rax, [rbp-120]
    mov [rbp-296], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L88
    jmp .L0
.L88:
    mov rax, [rbp-296]
    jmp .ret
    jmp .L89
.L12:
    mov rax, 0
    mov [rbp-304], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    jmp .L0
.L90:
    mov rax, [rbp-304]
    jmp .ret
.L89:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L91:
    test rax, rax
    jz .L92
    mov rax, [g_jexc]
    mov [rbp-312], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRODUCTSEARCHLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L93
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_InventorySearchUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FAILURE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jlit_f2ca50c98471ebfbe3cb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-312]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L94
    mov rax, 0
    jmp .ret
.L94:
.L93:
    mov rax, 0
    jmp .ret
.L92:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L95
    mov rax, 0
    jmp .ret
.L95:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-128]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    push qword [rbp-136]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InventorySearchUtil__sinit: dq 0
g_InventorySearchUtil__sv_instance: dq 0
section .text

