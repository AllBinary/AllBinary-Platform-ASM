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
f_InventorySearchUtil__m_getBasicItemIdColumn_1__pO: ; jsig II>I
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
    call f_jm_getColumnWhereLike_3__hOSS ; jsig IIII>I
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
    call f_jm_getColumnWhereLike_3__hOSS ; jsig IIII>I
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
    call f_jm_addAllList_1__hO ; jsig II>I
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
f_InventorySearchUtil__m_getNoResults_2__pOO: ; jsig III>I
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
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
    call f_XmlDocumentHelper__s_toString_1__hU ; jsig I>I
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
f_InventorySearchUtil__m_search_3__pOOO: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 288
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
    call f_jm_all_1__hO ; jsig II>I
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
    jmp .ret
.L9:
    call f_StringMaker__new_0 ; jsig >I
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
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    call f_SearchData__sget_DEFAULT_PAGE_LENGTH ; jsig >I
    mov [rbp-64], rax
.L12:
    mov rax, 100
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    push qword [rbp-104]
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
    push qword [rbp-104]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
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
    jz .L16
    jmp .L0
.L16:
    mov rax, -1
    mov [rbp-136], rax
    mov rax, 0
    mov [rbp-144], rax
    mov rax, 0
    mov [rbp-152], rax
    push qword [rbp-16]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-160]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_appendChild_1__hO ; jsig II>I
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
    push qword [rbp-168]
    push qword [rbp-160]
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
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
    jz .L21
    push qword [rbp-168]
    push qword [rbp-16]
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hU ; jsig II>I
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
    jz .L22
    jmp .L0
.L22:
.L21:
    mov rax, -1
    mov [rbp-176], rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    mov rax, 0
    mov [rbp-192], rax
    mov rax, 1
    mov [rbp-200], rax
.L25:
    mov rax, [rbp-200]
    xor eax, 1
    test rax, rax
    jz .L26
    mov rax, [rbp-192]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
.L26:
    mov qword [rbp-200], 0
    mov rax, [rbp-192]
    mov rcx, [rbp-184]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L27
    jmp .L24
.L27:
    push qword [rbp-24]
    push qword [rbp-192]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-208], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L24
.L28:
    push qword [rbp-32]
    push qword [rbp-208]
    call f_jm_getItem_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L24
.L29:
    push qword [rbp-216]
    call f_jm_getKeywords_0 ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L24
.L30:
    push qword [rbp-224]
    call f_jm_toUpperCase_0 ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L24
.L31:
    push qword [rbp-224]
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
    jz .L32
    mov rax, [rbp-176]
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
    jz .L33
    mov rax, [rbp-176]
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
.L33:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-216]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicItemView__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toXmlNode_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-232], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L24
.L35:
    push qword [rbp-232]
    push qword [rbp-160]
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L24
.L36:
    push qword [rbp-168]
    push qword [rbp-232]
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
    jz .L37
    jmp .L24
.L37:
.L34:
    mov rax, [rbp-152]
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
    mov [rbp-176], rax
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    mov rax, [rbp-136]
    mov rcx, [rbp-176]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, [rbp-176]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, [rbp-176]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L39:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    push qword [rbp-168]
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    push qword [rbp-144]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    jmp .L24
.L41:
    push qword [rbp-120]
    push qword [rbp-176]
    push qword [rbp-160]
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
    jz .L42
    jmp .L24
.L42:
    push qword [rbp-128]
    push qword [rbp-176]
    push qword [rbp-168]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L24
.L43:
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-16]
    call f_TransformStoreDocumentFactory__s_getInstance_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L24
.L44:
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InventoryData__sget_INVENTORY ; jsig >I
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L24
.L45:
    push qword [rbp-160]
    call f_jm_getBaseNode_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L24
.L46:
    push qword [rbp-168]
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_PAGE ; jsig >I
    push rax
    mov rax, [rbp-176]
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L24
.L47:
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
    jz .L48
    push qword [rbp-168]
    push qword [rbp-16]
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFileBaseNameNode_1__hU ; jsig II>I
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
    jz .L49
    jmp .L24
.L49:
.L48:
.L40:
    mov rax, [rbp-176]
    mov [rbp-136], rax
    mov qword [rbp-144], 0
.L38:
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    mov rax, [rbp-136]
    push rax
    mov rax, [rbp-104]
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
    jz .L50
    jmp .L24
.L50:
.L32:
    jmp .L25
.L24:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L0
.L51:
    mov rax, [rbp-144]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, [rbp-176]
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
    jz .L52
    mov rax, [rbp-176]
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
.L52:
    test rax, rax
    setne al
    movzx eax, al
.L53:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    push qword [rbp-168]
    push qword [rbp-160]
    call f_jm_getDoc_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE ; jsig >I
    push rax
    mov rax, [rbp-144]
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
    call f_ModDomHelper__s_createNameValueNodes_3__hUSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    jmp .L0
.L55:
    push qword [rbp-120]
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-160]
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
    jz .L56
    jmp .L0
.L56:
    push qword [rbp-128]
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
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
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L54:
    mov rax, [rbp-144]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L58:
    mov rax, [rbp-56]
    push rax
    mov rax, [rbp-104]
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
    jz .L59
    mov rax, [rbp-104]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L59:
    mov rax, [rbp-48]
    mov [rbp-192], rax
    mov rax, 1
    mov [rbp-240], rax
.L61:
    mov rax, [rbp-240]
    xor eax, 1
    test rax, rax
    jz .L62
    mov rax, [rbp-192]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-192], rax
.L62:
    mov qword [rbp-240], 0
    mov rax, [rbp-192]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L63
    jmp .L60
.L63:
    mov rax, [rbp-192]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    push qword [rbp-120]
    push qword [rbp-192]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-248], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    jmp .L60
.L65:
    push qword [rbp-128]
    push qword [rbp-192]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-248]
    call f_SearchData__sget_TOTAL_NUMBER_PAGES ; jsig >I
    push rax
    mov rax, [rbp-136]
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
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L60
.L66:
    push qword [rbp-128]
    push qword [rbp-192]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-248]
    call f_SearchData__sget_TOTAL_NUMBER_ITEMS ; jsig >I
    push rax
    push qword [rbp-152]
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L60
.L67:
    mov rax, 0
    mov [rbp-256], rax
    mov rax, 1
    mov [rbp-264], rax
.L69:
    mov rax, [rbp-264]
    xor eax, 1
    test rax, rax
    jz .L70
    mov rax, [rbp-256]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-256], rax
.L70:
    mov qword [rbp-264], 0
    mov rax, [rbp-256]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L71
    jmp .L68
.L71:
    push qword [rbp-96]
    push 0
    push qword [rbp-96]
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
    jz .L72
    jmp .L68
.L72:
    push qword [rbp-96]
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
    jz .L73
    jmp .L68
.L73:
    push qword [rbp-96]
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
    jz .L74
    mov rax, [rbp-256]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    push qword [rbp-96]
    push qword [rbp-256]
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
    jz .L76
    jmp .L68
.L76:
.L75:
    push qword [rbp-128]
    push qword [rbp-192]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-248]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-256]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    jmp .L68
.L77:
    jmp .L78
.L74:
    push qword [rbp-128]
    push qword [rbp-192]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-248]
    call f_SearchData__sget_PAGE_INFO ; jsig >I
    push rax
    push qword [rbp-256]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_SearchData__sget_SEARCH ; jsig >I
    push rax
    call f_ModDomHelper__s_createNameValueNodes_4__hOSSS ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_appendChild_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    jmp .L68
.L79:
.L78:
    jmp .L69
.L68:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    jmp .L60
.L80:
    push qword [rbp-248]
    call f_XmlDocumentHelper__s_toString_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-272], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    jmp .L60
.L81:
    push qword [rbp-112]
    push qword [rbp-192]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_TransformInfoHttpSearch__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreTransformer__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-272]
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
    jz .L82
    jmp .L60
.L82:
.L64:
    jmp .L61
.L60:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    jmp .L0
.L83:
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    push qword [rbp+40]
    push qword [rbp-160]
    push qword [rbp-168]
    call f_jm_getNoResults_2__hOO ; jsig III>I
    add rsp, 24
    mov [rbp-280], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    jmp .L0
.L85:
    push qword [rbp-112]
    push 0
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
    jz .L86
    jmp .L0
.L86:
.L84:
    mov rax, [rbp-112]
    jmp .ret
    jmp .L87
.L11:
    mov rax, 0
    jmp .ret
.L87:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L88
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L88:
    test rax, rax
    jz .L89
    mov rax, [g_jexc]
    mov [rbp-288], rax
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
    jz .L90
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
    push qword [rbp-288]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    mov rax, 0
    jmp .ret
.L91:
.L90:
    mov rax, 0
    jmp .ret
.L89:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L92
    mov rax, 0
    jmp .ret
.L92:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InventorySearchUtil__sinit: dq 0
g_InventorySearchUtil__sv_instance: dq 0
section .text

