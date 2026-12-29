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
; jpackage org.allbinary.business.user.commerce.money.tax

; jclass TaxFactory extends Object
; jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
; jfref TaxFactory logUtil:LogUtil commonStrings:CommonStrings TAXATIONFILENAME:String
section .data
g_TaxFactory__sinit: dq 0
g_TaxFactory__sv_instance: dq 0
section .text
f_TaxFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TaxFactory__clinit ; jsig >I
    push qword [g_TaxFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TaxFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TaxFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TaxFactory__sv_instance]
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
f_TaxFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TaxFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TaxFactory__sinit], 1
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
    lea rax, [g_TaxFactory__sv_instance]
    push rax
    call f_TaxFactory__new_0 ; jsig >I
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
; jstr 50867d73babff1f418c8 18 116 97 120 97 116 105 111 110 77 101 116 104 111 100 46 120 109 108
f_TaxFactory__initFields: ; jsig I>I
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
    call f_TaxFactory__uset_logUtil ; jsig II>I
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
    call f_TaxFactory__uset_commonStrings ; jsig II>I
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
    lea rax, [jlso_50867d73babff1f418c8]
    shr rax, 3
    push rax
    call f_TaxFactory__uset_TAXATIONFILENAME ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TaxFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TaxFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TaxFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TaxFactory__init_0: ; jsig I>I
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
    call f_TaxFactory__initFields ; jsig I>I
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
f_TaxFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TaxFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TaxFactory
    push jsize_TaxFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TaxFactory__init_0 ; jsig I>I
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
; jstr aa82f62a3b773f2a66e3 7 103 101 110 101 114 105 99
; jstr 5a33d857d048d57b7f6e 5 116 97 120 101 115
; jstr 6cc8399f78cc23ac3b73 15 67 108 97 115 115 32 78 111 100 101 32 78 117 108 108
; jstr dfb7dce34da7288345fd 27 84 97 120 32 78 97 109 101 32 78 111 100 101 32 78 111 100 101 32 67 104 105 108 100 114 101 110
f_TaxFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_StoreFrontInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 160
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
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-32]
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
    push qword [rbp-32]
    push qword [rbp-24]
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
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    lea rax, [jlso_aa82f62a3b773f2a66e3]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    lea rax, [jlso_5a33d857d048d57b7f6e]
    shr rax, 3
    push rax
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
    push qword [rbp-32]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TaxFactory__uget_TAXATIONFILENAME ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_TransformInfoObjectConfigData__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jgetf_UNCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dobjectConfig_dTransformInfoObjectConfigData ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dobjectConfig_dTransformInfoObjectConfigData ; jsig I>I
    add rsp, 8
    push rax
    call f_CryptFileReader__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_get_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-56]
    call f_DomDocumentHelper__s_create_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-64]
    call f_TaxData__sget_NAME ; jsig >I
    push rax
    call f_jm_getElementsByTagName_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L15:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-104], 0
    jnz .L17
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L17:
    mov qword [rbp-104], 0
    push qword [rbp-8]
    mov rax, [rbp-88]
    push rax
    push qword [rbp-72]
    call f_jm_getLength_0 ; jsig I>I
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
    jnz .L18
    jmp .L16
.L18:
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-72]
    push qword [rbp-88]
    call f_jm_item_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    push qword [rbp-120]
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
    push qword [rbp-120]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    cmp qword [rbp-128], 0
    je .L21
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    call f_DynamicObjectData__sget_NAME ; jsig >I
    push rax
    push qword [rbp-128]
    call f_DomSearchHelper__s_getNode_2__hSO__xString_NodeList ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    cmp qword [rbp-144], 0
    je .L23
    call f_jr_lmark ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-144]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_AbeFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-160]
    call f_jm_getInstance_2__hOS__xAbeClientInformationInterface_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jcast_TaxModuleInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L25
.L23:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAX__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    push qword [rbp+32]
    call f_TaxFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6cc8399f78cc23ac3b73]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TaxFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_INSTANCE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    jmp .L28
.L26:
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
.L28:
.L25:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L30
.L21:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAX__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    push qword [rbp+32]
    call f_TaxFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dfb7dce34da7288345fd]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_TaxFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_INSTANCE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L33
.L31:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
.L33:
.L30:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L15
.L16:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp-8]
    call f_SimpleStateTaxModule__new_0 ; jsig >I
    push rax
    call f_jcast_TaxModuleInterface ; jsig I>I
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

