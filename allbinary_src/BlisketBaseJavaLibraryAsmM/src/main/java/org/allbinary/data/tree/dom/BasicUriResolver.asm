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
; jpackage org.allbinary.data.tree.dom

; jclass BasicUriResolver extends Object implements URIResolver
; jfield BasicUriResolver logUtil uriResolverStrings extension
; jfref BasicUriResolver logUtil:LogUtil uriResolverStrings:URIResolverStrings extension:String
section .data
g_BasicUriResolver__sinit: dq 0
section .text
f_BasicUriResolver__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicUriResolver__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicUriResolver__sinit], 1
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
f_BasicUriResolver__initFields: ; jsig I>I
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
    call f_BasicUriResolver__uset_logUtil ; jsig II>I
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
    call f_URIResolverStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicUriResolver__uset_uriResolverStrings ; jsig II>I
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
f_BasicUriResolver__init_1: ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicUriResolver__initFields ; jsig I>I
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
    push qword [rbp-16]
    call f_BasicUriResolver__uset_extension ; jsig II>I
    add rsp, 16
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
f_BasicUriResolver__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicUriResolver__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicUriResolver
    push jsize_BasicUriResolver
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BasicUriResolver__init_1 ; jsig II>I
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
f_BasicUriResolver__m_getExtension_0: ; jsig I>I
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
    call f_BasicUriResolver__uget_extension ; jsig I>I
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
f_BasicUriResolver__m_resolve_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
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
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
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
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-48]
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-48]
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
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-48]
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFilePath__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_AbPath ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XMLLOGGING__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ATTEMPT__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-48]
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_BASE__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NEW_PATH__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOTE__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp-48]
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
    jz .L17
    jmp .L2
.L17:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_URL_GLOBAL__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REQUIRED_EXTENSION__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L2
.L19:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_extension ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp+32]
    call f_BasicUriResolver__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RESOLVE__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    jmp .L22
.L8:
    cmp qword [g_jexc], 0
    je .L23
    jmp .L2
.L23:
.L22:
    call f_TransformInfoTemplateData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoTemplateData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_CryptFileReader__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_getInputStream_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    push rax
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L24:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L25
    push jcid_TransformerException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-40]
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L27
.L25:
    cmp qword [g_jexc], 0
    je .L28
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-40]
    call f_TransformerException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L28:
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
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
; jstr 0944fc8deaa0af01f7ae 70 66 97 115 105 99 85 114 105 82 101 115 111 108 118 101 114 32 45 32 68 111 101 115 32 110 111 116 32 119 111 114 107 32 119 105 116 104 111 117 116 32 119 101 98 97 112 112 32 112 97 116 104 32 115 104 111 117 108 100 32 98 101 32 99 104 97 110 103 101 100
f_BasicUriResolver__m_toString_0: ; jsig I>I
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
    push qword [rbp-32]
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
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
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-32]
    push qword [rbp+16]
    call f_BasicUriResolver__uget_uriResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IMPORT_URL__of_org_dallbinary_ddata_dtree_ddom_dURIResolverStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L7:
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
    je .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    lea rax, [jlso_0944fc8deaa0af01f7ae]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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

