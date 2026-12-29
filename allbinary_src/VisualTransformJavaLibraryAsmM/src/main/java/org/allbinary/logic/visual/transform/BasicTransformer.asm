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
; jpackage org.allbinary.logic.visual.transform

; jclass BasicTransformer extends AbTransformer
; jfield BasicTransformer logUtil streamUtil abeClientInformation
; jfref BasicTransformer logUtil:LogUtil streamUtil:StreamUtil abeClientInformation:AbeClientInformationInterface
section .data
g_BasicTransformer__sinit: dq 0
section .text
f_BasicTransformer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicTransformer__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicTransformer__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_AbTransformer__clinit ; jsig >I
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
f_BasicTransformer__initFields: ; jsig I>I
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
    call f_BasicTransformer__uset_logUtil ; jsig II>I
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTransformer__uset_streamUtil ; jsig II>I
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
f_BasicTransformer__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_AbTransformer__init_1 ; jsig II>I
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
    push qword [rbp+32]
    call f_BasicTransformer__initFields ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicTransformer__uset_abeClientInformation ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_jm_setTemplateAsInputStream_0__of_org_dallbinary_dlogic_dvisual_dtransform_dBasicTransformer ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTransformer__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicTransformer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicTransformer
    push jsize_BasicTransformer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicTransformer__init_2 ; jsig III>I
    add rsp, 24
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
; jstr 1bbea8acce18f6c0e11c 21 68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10
; jstr afcd60c88d48e7982a26 43 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41
; jstr e23ba008fcd59543175e 30 70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32
; jstr 93938e04ae792b99aac9 7 32 10 78 97 109 101 58
; jstr 3834e01ae76122e2203f 39 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
f_BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L1:
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp-16]
    call f_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push 16384
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jcast_ByteArrayOutputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    call f_KeySpecFactory__sget_DESEDE ; jsig >I
    push rax
    call f_AbKeys__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_BasicTransformer__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_2__hOS ; jsig III>I
    add rsp, 24
    push rax
    call f_AbCrypt__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jm_toByteArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_1__hA__xbyteA ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp+24]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1bbea8acce18f6c0e11c]
    shr rax, 3
    push rax
    push qword [rbp-80]
    push 0
    push -1
    push 0
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_afcd60c88d48e7982a26]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L4
.L11:
    jmp .L12
.L10:
    cmp qword [g_jexc], 0
    je .L13
    jmp .L4
.L13:
.L12:
    push qword [rbp+24]
    push qword [rbp-80]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_InputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setInputStream_1__hO__xInputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L4
.L14:
    push qword [rbp+24]
    call f_TransformInfoTemplateData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUriResolver__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_URIResolver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setURIResolver_1__hO__xURIResolver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L4
.L15:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    call f_jr_excTake ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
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
    call f_jgetf_TAGHELPERFACTORYERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    push qword [rbp-80]
    lea rax, [jlso_e23ba008fcd59543175e]
    shr rax, 3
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
    push qword [rbp-80]
    push qword [rbp-16]
    call f_jm_getPath_0 ; jsig I>I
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
    push qword [rbp-80]
    lea rax, [jlso_93938e04ae792b99aac9]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp-80]
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_3834e01ae76122e2203f]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L24
.L17:
    cmp qword [g_jexc], 0
    je .L25
    jmp .L2
.L25:
.L24:
    push qword [rbp-64]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L2
.L26:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L16:
    jmp .L2
    jmp .L1
.L2:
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
    push qword [rbp+24]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_close_1__hO__xByteArrayOutputStream ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_close_1__hO__xAbFileInputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-64]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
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
; jstr 1bbea8acce18f6c0e11c 21 68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10
; jstr 6125d77464ccc7d84580 35 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
; jstr ed37eee98ee6a1bb565b 29 70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32
; jstr 3834e01ae76122e2203f 39 115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
f_BasicTransformer__m_setEncryptedTemplateAsInputStream_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    xor eax, eax
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    xor eax, eax
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L1:
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplate_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    push 16384
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jcast_ByteArrayOutputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    call f_KeySpecFactory__sget_DESEDE ; jsig >I
    push rax
    call f_AbKeys__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BasicTransformer__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_2__hOS ; jsig III>I
    add rsp, 24
    push rax
    call f_AbCrypt__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-64]
    push qword [rbp-16]
    call f_jm_toByteArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_1__hA__xbyteA ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1bbea8acce18f6c0e11c]
    shr rax, 3
    push rax
    push qword [rbp-72]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_6125d77464ccc7d84580]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L4
.L11:
    jmp .L12
.L10:
    cmp qword [g_jexc], 0
    je .L13
    jmp .L4
.L13:
.L12:
    push qword [rbp+16]
    push qword [rbp-72]
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_InputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setInputStream_1__hO__xInputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L4
.L14:
    push qword [rbp+16]
    call f_TransformInfoTemplateData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUriResolver__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_URIResolver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setURIResolver_1__hO__xURIResolver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L4
.L15:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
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
    call f_jgetf_TAGHELPERFACTORYERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ed37eee98ee6a1bb565b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_3834e01ae76122e2203f]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L2
.L20:
.L19:
    push qword [rbp-56]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L16:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_close_1__hO__xByteArrayOutputStream ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xByteArrayInputStream ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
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
; jstr da2d1810c9324258ad7f 26 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
; jstr 6386220ed6830a01349f 31 69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
; jstr 79169517e587adad8838 22 10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32
; jstr 9b975e8148b1f3cd82a3 21 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61
; jstr 7574fd998cc28f6fdc25 10 84 101 109 112 108 97 116 101 58 32
; jstr b5fedc6b08efed9349d2 26 103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
; jstr fff7d2bcacbacae33fa7 43 86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32
; jstr b2ae8abc1381b00f0f19 27 70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97
; jstr da865fdc088bfd11aff3 32 69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41
f_BasicTransformer__m_setTemplateAsInputStream_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 152
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    xor eax, eax
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    xor eax, eax
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
.L1:
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_log_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L4
.L8:
.L7:
    call f_TransformInfoTemplateData__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    call f_PathUtil__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    push qword [rbp-80]
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getExtensionWithAbPath_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L4
.L12:
    push qword [rbp-80]
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWithoutExtensionWithAbPath_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L4
.L13:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_log_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L4
.L15:
    jmp .L16
.L14:
    cmp qword [g_jexc], 0
    je .L17
    jmp .L4
.L17:
.L16:
    push qword [rbp-8]
    push qword [rbp-96]
    push qword [rbp-72]
    call f_jgetf_UNCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L4
.L19:
    push qword [rbp-120]
    push qword [rbp-104]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L4
.L20:
    push qword [rbp-120]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L4
.L21:
    push qword [rbp-120]
    push qword [rbp-72]
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L4
.L22:
    push qword [rbp-120]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFile__s_createAbFile_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L4
.L23:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_log_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L4
.L25:
    jmp .L26
.L24:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L4
.L27:
.L26:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp-128]
    lea rax, [rbp-120]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L4
.L29:
    push qword [rbp-120]
    lea rax, [jlso_6386220ed6830a01349f]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L4
.L30:
    push qword [rbp-120]
    push qword [rbp-136]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L4
.L31:
    push qword [rbp-120]
    lea rax, [jlso_79169517e587adad8838]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L4
.L32:
    push qword [rbp-120]
    push qword [rbp-136]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L4
.L33:
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L4
.L34:
    jmp .L35
.L28:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L4
.L36:
.L35:
    push qword [rbp-8]
    push qword [rbp-136]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp+16]
    push qword [rbp-136]
    call f_jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile__of_org_dallbinary_dlogic_dvisual_dtransform_dBasicTransformer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L4
.L38:
    mov qword [rbp-56], 3
    jmp .L2
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    jmp .L4
    jmp .L41
.L40:
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFile__s_createAbFileFromAbPath_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L4
.L42:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_log_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L4
.L44:
    jmp .L45
.L43:
    cmp qword [g_jexc], 0
    je .L46
    jmp .L4
.L46:
.L45:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_9b975e8148b1f3cd82a3]
    shr rax, 3
    push rax
    push qword [rbp-152]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfBool ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L4
.L48:
    jmp .L49
.L47:
    cmp qword [g_jexc], 0
    je .L50
    jmp .L4
.L50:
.L49:
    push qword [rbp-8]
    push qword [rbp-152]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp-152]
    call f_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L4
.L52:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    jmp .L4
.L53:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    push 16384
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jcast_ByteArrayOutputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    jmp .L4
.L54:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERFACTORY__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L55
    push qword [rbp+16]
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7574fd998cc28f6fdc25]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_b5fedc6b08efed9349d2]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L4
.L56:
    jmp .L57
.L55:
    cmp qword [g_jexc], 0
    je .L58
    jmp .L4
.L58:
.L57:
    push qword [rbp+16]
    push qword [rbp-32]
    call f_jm_toByteArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_InputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setInputStream_1__hO__xInputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    jmp .L4
.L59:
    push qword [rbp+16]
    push qword [rbp-72]
    call f_jgetf_UNCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUriResolver__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_URIResolver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setURIResolver_1__hO__xURIResolver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    jmp .L4
.L60:
    mov qword [rbp-56], 3
    jmp .L2
    jmp .L61
.L51:
    cmp qword [g_jexc], 0
    je .L62
    jmp .L4
.L62:
.L61:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L41:
.L39:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L63
.L18:
    cmp qword [g_jexc], 0
    je .L64
    jmp .L4
    jmp .L65
.L64:
    push qword [rbp-8]
    push qword [rbp-96]
    push qword [rbp-72]
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L66
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    jmp .L4
.L67:
    push qword [rbp-120]
    push qword [rbp-104]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    jmp .L4
.L68:
    push qword [rbp-120]
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L4
.L69:
    push qword [rbp-120]
    push qword [rbp-72]
    call f_jgetf_ENCRYPTED_EXTENSION__of_org_dallbinary_dlogic_dvisual_dtransform_dinfo_dtemplate_dTransformInfoTemplateData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    jmp .L4
.L70:
    push qword [rbp-120]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFile__s_createAbFile_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    jmp .L4
.L71:
    push qword [rbp-8]
    push qword [rbp-136]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L72
    push qword [rbp+16]
    push qword [rbp-136]
    call f_jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile__of_org_dallbinary_dlogic_dvisual_dtransform_dBasicTransformer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    jmp .L4
.L73:
    jmp .L74
.L72:
    cmp qword [g_jexc], 0
    je .L75
    jmp .L4
.L75:
.L74:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L76
.L66:
    cmp qword [g_jexc], 0
    je .L77
    jmp .L4
    jmp .L78
.L77:
    lea rax, [jlso_fff7d2bcacbacae33fa7]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTemplateFilePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    jmp .L4
.L79:
.L78:
.L76:
.L65:
.L63:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L80
.L11:
    cmp qword [g_jexc], 0
    je .L81
    jmp .L4
    jmp .L82
.L81:
    push qword [rbp+16]
    call f_jm_setEncryptedTemplateAsInputStream_0__of_org_dallbinary_dlogic_dvisual_dtransform_dBasicTransformer ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    jmp .L4
.L83:
.L82:
.L80:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-48]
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
    mov [rbp-64], rax
    push qword [rbp-64]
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
    call f_jgetf_TAGHELPERFACTORYERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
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
    call f_BasicTransformer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_b2ae8abc1381b00f0f19]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_da2d1810c9324258ad7f]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    jmp .L2
.L86:
    jmp .L87
.L85:
    cmp qword [g_jexc], 0
    je .L88
    jmp .L2
.L88:
.L87:
    push qword [rbp-64]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L84:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-48]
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
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xByteArrayOutputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L90:
    push qword [rbp+16]
    call f_BasicTransformer__uget_streamUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_close_1__hO__xAbFileInputStream ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L91
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L91:
    push qword [rbp-64]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L92
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L92:
    cmp qword [rbp-56], 3
    jne .L93
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L93:
    lea rax, [jlso_da865fdc088bfd11aff3]
    shr rax, 3
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L94
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L94:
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

