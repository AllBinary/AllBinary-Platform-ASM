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
; jpackage org.allbinary.logic.system.security.licensing.client
; jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
; jfield XmlRpcAbeLicenseRetrievalClient logUtil
f_XmlRpcAbeLicenseRetrievalClient__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_XmlRpcAbeLicenseRetrievalClient__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_XmlRpcAbeLicenseRetrievalClient__sinit], 1
    call f_XmlRpcAbeClient__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlRpcAbeLicenseRetrievalClient__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_XmlRpcAbeLicenseRetrievalClient__uset_logUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2f2bd001c8c7809bc5ed 18 76 105 99 83 101 114 118 46 103 101 116 76 105 99 101 110 115 101
f_XmlRpcAbeLicenseRetrievalClient__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jlit_2f2bd001c8c7809bc5ed ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_XmlRpcAbeClient__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_XmlRpcAbeLicenseRetrievalClient__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlRpcAbeLicenseRetrievalClient__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XmlRpcAbeLicenseRetrievalClient__clinit ; jsig >I
    push jcid_XmlRpcAbeLicenseRetrievalClient
    push jsize_XmlRpcAbeLicenseRetrievalClient
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_XmlRpcAbeLicenseRetrievalClient__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO__xAny_CryptInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_getServer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLicenseServer_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_TRYING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_jm_getServer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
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
    jz .L8
    jmp .L0
.L8:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-24]
    call f_XmlRpcClient__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_setClient_1__hO__xXmlRpcClient ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-48]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicAuthentication_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    push qword [rbp+32]
    call f_jm_getClientInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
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
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jm_add_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-48]
    push qword [rbp+32]
    call f_jm_getRemoteMethod_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_executeWithCrypt_3__hUOO ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_RESULT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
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
    jmp .L0
.L17:
    mov rax, [rbp-64]
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_AbeClientLicense__s_hasRequiredKeys_1__hO__xABHashtable ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_INVALID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hUOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_tryAnother_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    mov rax, [rbp-80]
    jmp .ret
.L18:
    push qword [rbp-72]
    call f_AbeClientLicense__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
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
    jmp .L0
.L22:
    push qword [rbp+32]
    push 1
    call f_XmlRpcAbeLicenseRetrievalClient__uset_isOnline ; jsig II>I
    add rsp, 16
    mov rax, [rbp-88]
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    mov rax, [rbp-96]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L24:
    test rax, rax
    jz .L25
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_put_4__hUOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_ExceptionUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jm_getStackTrace_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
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
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp-104]
    call f_jm_getMessage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startsWith_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_tryAnother_1__hO__xAny ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L29
.L28:
    push qword [rbp+32]
    push 0
    call f_XmlRpcAbeLicenseRetrievalClient__uset_isOnline ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
.L29:
    jmp .L31
.L25:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push jcid_XmlRpcException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L32:
    test rax, rax
    jz .L33
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_put_4__hUOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_tryAnother_1__hO__xAny ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L35
.L33:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L36:
    test rax, rax
    jz .L37
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_XmlRpcAbeLicenseRetrievalClient__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_put_4__hUOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_tryAnother_1__hO__xAny ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
.L35:
.L31:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_XmlRpcAbeLicenseRetrievalClient__sinit: dq 0
section .text

