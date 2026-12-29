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
; jpackage org.allbinary.logic.communication.http.request

; jclass NameSpaceRequestParam extends Object
; jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
; jfref NameSpaceRequestParam logUtil:LogUtil nameSpaceVector:BasicArrayList nameSpacePropertiesHashMap:HashMap value:String
section .data
g_NameSpaceRequestParam__sinit: dq 0
section .text
f_NameSpaceRequestParam__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_NameSpaceRequestParam__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_NameSpaceRequestParam__sinit], 1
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
f_NameSpaceRequestParam__initFields: ; jsig I>I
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
    call f_NameSpaceRequestParam__uset_logUtil ; jsig II>I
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
; jstr aab555995762ea616418 22 78 111 116 32 97 32 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116
; jstr 0a8f57f9cc70a5d7bdab 13 10 83 101 112 32 84 111 107 101 110 115 58 32
; jstr 0a2d77e0a4713c7c7e56 23 78 97 109 101 83 112 97 99 101 82 101 113 117 101 115 116 80 97 114 97 109 40 41
; jstr a2ac3271c7214bc792aa 48 10 80 97 99 107 97 103 101 78 97 109 101 32 97 110 100 32 80 97 99 107 97 103 101 78 97 109 101 32 80 114 111 112 101 114 116 105 101 115 32 84 111 107 101 110 115 58 32
; jstr ba0afe76a9849e62eccf 20 80 97 99 107 97 103 101 32 78 97 109 101 32 73 115 32 78 117 108 108
; jstr 25e3fa42bd0b694d6bd1 11 78 97 109 101 83 112 97 99 101 58 32
f_NameSpaceRequestParam__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 176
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
    push qword [rbp+32]
    call f_NameSpaceRequestParam__initFields ; jsig I>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_NameSpaceRequestParam__uset_nameSpaceVector ; jsig II>I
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
    push qword [rbp+32]
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NameSpaceRequestParam__uset_nameSpacePropertiesHashMap ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_NameSpaceRequestParam__uset_value ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_NameSpaceRequestParamData__sget_NAME ; jsig >I
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    cmp qword [rbp-32], 0
    jge .L6
    lea rax, [jlso_aab555995762ea616418]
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
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-16]
    mov rax, [rbp-32]
    push rax
    call f_NameSpaceRequestParamData__sget_NAME ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_NameSpaceRequestParamData__sget_SEP ; jsig >I
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_NameSpaceRequestParamData__sget_SEP ; jsig >I
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-48]
    push qword [rbp-40]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    push qword [rbp-56]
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
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp+32]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_0a8f57f9cc70a5d7bdab]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    lea rax, [jlso_0a2d77e0a4713c7c7e56]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L13
.L11:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    call f_NameSpaceRequestParamData__sget_PROPERTIES ; jsig >I
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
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
    xor eax, eax
    mov [rbp-72], rax
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-80], rax
    push qword [rbp-80]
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
    xor eax, eax
    mov [rbp-88], rax
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
.L18:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-88]
    cmp rax, [rbp-96]
    jl .L20
    jmp .L19
.L20:
    call f_jr_lmark ; jsig >I
    mov [rbp-112], rax
    push qword [rbp-56]
    lea rax, [rbp-88]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-80]
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-64]
    push qword [rbp-120]
    push qword [rbp-80]
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayList ; jsig III>I
    add rsp, 24
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L24
    push qword [rbp+32]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a2ac3271c7214bc792aa]
    shr rax, 3
    push rax
    push qword [rbp-128]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    lea rax, [jlso_0a2d77e0a4713c7c7e56]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L26
.L24:
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
.L26:
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-128]
    push 0
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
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
    cmp qword [rbp-144], 0
    jne .L30
    lea rax, [jlso_ba0afe76a9849e62eccf]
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
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
.L30:
    push qword [rbp+32]
    call f_NameSpaceRequestParam__uget_nameSpaceVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-128]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L33
    call f_jr_lmark ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-128]
    push 1
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    push qword [rbp-160]
    call f_jm_generatePackagePropertiesHashMap_1__hS__xString__of_org_dallbinary_dlogic_dcommunication_dhttp_drequest_dNameSpaceRequestParam ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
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
    call f_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_put_2__hSO__xString_HashMap ; jsig III>I
    add rsp, 24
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
    push qword [rbp-152]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L37
.L33:
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
.L37:
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L39
.L28:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
.L39:
    push qword [rbp-112]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L18
.L19:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L41
    push qword [rbp+32]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_25e3fa42bd0b694d6bd1]
    shr rax, 3
    push rax
    push qword [rbp+32]
    call f_NameSpaceRequestParam__uget_nameSpaceVector ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    lea rax, [jlso_0a2d77e0a4713c7c7e56]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    jmp .L43
.L41:
    cmp qword [g_jexc], 0
    je .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
.L43:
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
f_NameSpaceRequestParam__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NameSpaceRequestParam__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_NameSpaceRequestParam
    push jsize_NameSpaceRequestParam
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_NameSpaceRequestParam__init_2 ; jsig III>I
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
; jstr 25e3fa42bd0b694d6bd1 11 78 97 109 101 83 112 97 99 101 58 32
; jstr 31221af9928570543071 13 103 101 116 80 97 99 107 97 103 101 115 40 41
f_NameSpaceRequestParam__m_getPackages_0: ; jsig I>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_25e3fa42bd0b694d6bd1]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_nameSpaceVector ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_31221af9928570543071]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_nameSpaceVector ; jsig I>I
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
; jstr 7d2f343be55fc00f87f3 20 80 97 99 107 97 103 101 32 80 114 111 112 101 114 116 105 101 115 58 32
; jstr fcaaa65a3a46ee004977 23 103 101 116 80 97 99 107 97 103 101 115 80 114 111 112 101 114 116 105 101 115 40 41
f_NameSpaceRequestParam__m_getPackageProperties_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    call f_NameSpaceRequestParam__uget_nameSpacePropertiesHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_HashMap ; jsig I>I
    add rsp, 8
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
    cmp qword [rbp-24], 0
    jne .L2
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
.L2:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7d2f343be55fc00f87f3]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_fcaaa65a3a46ee004977]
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
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 537c604a830d33cdf774 8 10 86 97 108 117 101 58 32
; jstr 0604fc0d969c73ea9bb5 10 103 101 116 86 97 108 117 101 40 41
f_NameSpaceRequestParam__m_getValue_0: ; jsig I>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_537c604a830d33cdf774]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_value ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    lea rax, [jlso_0604fc0d969c73ea9bb5]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_NameSpaceRequestParam__uget_value ; jsig I>I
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
; jstr 7d214824b9afee277616 16 10 80 114 111 112 101 114 116 121 32 78 97 109 101 58 32
; jstr 3751220451bf3a023593 17 10 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32
; jstr 7a183e8c3e641085d034 34 103 101 110 101 114 97 116 101 80 97 99 107 97 103 101 80 114 111 112 101 114 116 105 101 115 72 97 115 104 77 97 112 40 41
f_NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR ; jsig >I
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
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
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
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
    call f_HtmlNameMathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EQUALS__of_org_dallbinary_dlogic_dvisual_ddhtml_dhtml_dname_dHtmlNameMathData ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-72], rax
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
.L7:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-72]
    cmp rax, [rbp-80]
    jl .L9
    jmp .L8
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-48]
    push qword [rbp-72]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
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
    push qword [rbp-56]
    call f_jm_clear_0 ; jsig I>I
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
    push qword [rbp-64]
    push qword [rbp-104]
    push qword [rbp-56]
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayList ; jsig III>I
    add rsp, 24
    mov [rbp-112], rax
    push qword [rbp-112]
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
    xor eax, eax
    mov [rbp-120], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
.L13:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-120]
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
    jnz .L15
    jmp .L14
.L15:
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-112]
    lea rax, [rbp-120]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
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
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    call f_jr_lmark ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-112]
    lea rax, [rbp-120]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    push qword [rbp-160]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HTTPREQUEST__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    push qword [rbp+24]
    call f_NameSpaceRequestParam__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7d214824b9afee277616]
    shr rax, 3
    push rax
    push qword [rbp-144]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_3751220451bf3a023593]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    lea rax, [jlso_7a183e8c3e641085d034]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    jmp .L21
.L19:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
    push qword [rbp-32]
    push qword [rbp-144]
    push qword [rbp-160]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-152]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L24
.L17:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L26
.L25:
    push qword [rbp-32]
    push qword [rbp-144]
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
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
.L26:
.L24:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L13
.L14:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L8:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

