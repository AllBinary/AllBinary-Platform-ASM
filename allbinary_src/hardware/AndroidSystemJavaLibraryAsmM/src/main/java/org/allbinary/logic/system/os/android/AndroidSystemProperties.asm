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
; jpackage org.allbinary.logic.system.os.android
; jclass AndroidSystemProperties extends Object
; jfield AndroidSystemProperties commonStrings
f_AndroidSystemProperties__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidSystemProperties__clinit ; jsig >I
    mov rax, [g_AndroidSystemProperties__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidSystemProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidSystemProperties__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidSystemProperties__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidSystemProperties__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidSystemProperties__new_1 ; jsig I>I
    add rsp, 8
    mov [g_AndroidSystemProperties__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_AndroidSystemProperties__uset_commonStrings ; jsig II>I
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
f_AndroidSystemProperties__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidSystemProperties__clinit ; jsig >I
    call f_AndroidSystemProperties__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_AndroidSystemProperties__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidSystemProperties__clinit ; jsig >I
    push jcid_AndroidSystemProperties
    push jsize_AndroidSystemProperties
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AndroidSystemProperties__init_1 ; jsig II>I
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
f_AndroidSystemProperties__m_getDeviceId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getDeviceSoftwareVersion_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getLine1Number_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getNetworkCountryIso_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getNetworkOperator_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getNetworkOperatorName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getSimCountryIso_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getSimOperator_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getSimOperatorName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getSimSerialNumber_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getSubscriberId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getVoiceMailAlphaTag_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getVoiceMailNumber_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidSystemProperties__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DISABLE ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getNetworkType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getPhoneType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, -1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getBoard_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_BOARD ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getBrand_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_BRAND ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getDevice_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_DEVICE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getFingerprint_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_FINGERPRINT ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getHost_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_HOST ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_ID ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getModel_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_MODEL ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getProduct_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_PRODUCT ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getTags_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_TAGS ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getTime_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_TIME ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_TYPE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidSystemProperties__m_getUser_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Build__sget_USER ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AndroidSystemProperties__sinit: dq 0
g_AndroidSystemProperties__sv_SINGLETON: dq 0
section .text

