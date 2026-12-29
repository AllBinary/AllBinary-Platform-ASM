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
; jpackage views.admin.storefront

; jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
; jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
; jfref AddValidationStoreFrontView logUtil:LogUtil newStoreFrontInterface:StoreFrontInterface
section .data
g_AddValidationStoreFrontView__sinit: dq 0
section .text
f_AddValidationStoreFrontView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AddValidationStoreFrontView__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AddValidationStoreFrontView__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HttpContextView__clinit ; jsig >I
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
f_AddValidationStoreFrontView__initFields: ; jsig I>I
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
    call f_AddValidationStoreFrontView__uset_logUtil ; jsig II>I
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
f_AddValidationStoreFrontView__init_1: ; jsig II>I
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
    call f_HttpContextView__init_1 ; jsig II>I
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
    call f_AddValidationStoreFrontView__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getPageContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HttpServletRequest ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFront__new_b_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_StoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_AddValidationStoreFrontView__uset_newStoreFrontInterface ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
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
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getWeblisketSession_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AddValidationStoreFrontView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AddValidationStoreFrontView__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AddValidationStoreFrontView
    push jsize_AddValidationStoreFrontView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__init_1 ; jsig II>I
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
; jstr c123a8d84bcd477d3320 23 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
f_AddValidationStoreFrontView__m_isValid_0: ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_Boolean__sget_TRUE ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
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
    jz .L4
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    jmp .L6
.L4:
    cmp qword [g_jexc], 0
    je .L7
    jmp .L2
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getStoreViewsPath_0__of_views_dadmin_dstorefront_dAddValidationStoreFrontView ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_Boolean__sget_FALSE ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    jmp .L14
.L12:
    cmp qword [g_jexc], 0
    je .L15
    jmp .L2
.L15:
.L14:
    mov rax, [rbp-32]
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-48]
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
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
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
    jz .L18
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c123a8d84bcd477d3320]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_commonStrings ; jsig I>I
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
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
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
f_AddValidationStoreFrontView__m_getStoreViewsPath_0: ; jsig I>I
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
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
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
    push qword [rbp-16]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XSLPATH__of_org_dallbinary_dglobals_dFREEBLISKET_uPATH_uGLOBALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
; jstr 01ff03a96b9c4e30c1b3 28 83 116 111 114 101 32 110 97 109 101 32 97 108 114 101 97 100 121 32 117 115 101 100 60 98 114 47 62
; jstr ca4629d6ce1d95914bb4 42 83 116 111 114 101 32 110 97 109 101 32 99 108 97 115 104 101 115 32 119 105 116 104 32 116 101 109 112 108 97 116 101 32 110 97 109 101 60 98 114 47 62
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_AddValidationStoreFrontView__m_validationInfo_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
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
    jz .L4
    push qword [rbp-32]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_validationInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    jmp .L6
.L4:
    cmp qword [g_jexc], 0
    je .L7
    jmp .L2
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_newStoreFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-32]
    lea rax, [jlso_01ff03a96b9c4e30c1b3]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getStoreViewsPath_0__of_views_dadmin_dstorefront_dAddValidationStoreFrontView ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-32]
    lea rax, [jlso_ca4629d6ce1d95914bb4]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    jmp .L14
.L12:
    cmp qword [g_jexc], 0
    je .L15
    jmp .L2
.L15:
.L14:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-40]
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
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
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
    jz .L18
    push qword [rbp+16]
    call f_AddValidationStoreFrontView__uget_logUtil ; jsig I>I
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
    lea rax, [jlso_131cb1af1cee80bec676]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    cmp qword [g_jexc], 0
    je .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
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
f_AddValidationStoreFrontView__m_toValidationInfoDoc_0: ; jsig I>I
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
f_AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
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
f_AddValidationStoreFrontView__m_view_0: ; jsig I>I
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
    call f_ValidationOnlyTempUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_view_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AddValidationStoreFrontView__m_getTransformInfoInterface_0: ; jsig I>I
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
    call f_HttpContextView__m_getTransformInfoInterface_0 ; jsig I>I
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

