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
; jpackage org.allbinary.logic.communication.http.request
; jclass AbeHttpRequestInfo extends Object
; jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
f_AbeHttpRequestInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbeHttpRequestInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbeHttpRequestInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr abf6738c6b36545081b3 18 65 98 101 72 116 116 112 82 101 113 117 101 115 116 73 110 102 111
f_AbeHttpRequestInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_abf6738c6b36545081b3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_NAME ; jsig II>I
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
    call f_AbeHttpRequestInfoData__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeHttpRequestInfo__uset_abeHttpRequestInfoData ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_AbeHttpRequestInfo__uset_commonSeps ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_AbeHttpRequestInfo__initFields ; jsig I>I
    add rsp, 8
    call f_StringUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HTTP_USER_AGENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_httpUserAgent ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_remoteAddress ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_remoteHost ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST_BY_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_remoteHostByAddr ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_PORT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_remotePort ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REQUEST_FILE_PATH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getNonNull_1__hO__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_requestedFilePath ; jsig II>I
    add rsp, 16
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbeHttpRequestInfo__clinit ; jsig >I
    push jcid_AbeHttpRequestInfo
    push jsize_AbeHttpRequestInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__init_1 ; jsig II>I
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
; jstr 267b6c5bb4183b61df33 4 117 115 101 114
; jstr 4e5044d2eb1a19687a75 5 107 101 121 58 32
; jstr 1b6b494577f802f5ba92 8 32 118 97 108 117 101 58 32
f_AbeHttpRequestInfo__init_b_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    call f_AbeHttpRequestInfo__initFields ; jsig I>I
    add rsp, 8
    call f_StringUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_httpUserAgent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jm_getHeaderNames_0 ; jsig I>I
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
.L4:
    push qword [rbp-24]
    call f_jm_hasMoreElements_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_nextElement_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_getHeader_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    push qword [rbp-32]
    call f_jlit_267b6c5bb4183b61df33 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+24]
    call f_jlit_4e5044d2eb1a19687a75 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_1b6b494577f802f5ba92 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbeHttpRequestInfo__uset_httpUserAgent ; jsig II>I
    add rsp, 16
.L7:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_remoteHostByAddr ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getRemoteAddr_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_remoteAddress ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getRemoteHost_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_remoteHost ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getServletPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_requestedFilePath ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getRemotePort_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_AbeHttpRequestInfo__uset_remotePort ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfo__new_b_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbeHttpRequestInfo__clinit ; jsig >I
    push jcid_AbeHttpRequestInfo
    push jsize_AbeHttpRequestInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__init_b_1 ; jsig II>I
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
f_AbeHttpRequestInfo__m_toHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HTTP_USER_AGENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_httpUserAgent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHost ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST_BY_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHostByAddr ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_PORT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remotePort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REQUEST_FILE_PATH ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_requestedFilePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfo__m_toVector_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_httpUserAgent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHost ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHostByAddr ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remotePort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_requestedFilePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbeHttpRequestInfo__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HTTP_USER_AGENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_httpUserAgent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHost ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_HOST_BY_ADDRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remoteHostByAddr ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOTE_PORT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_remotePort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_abeHttpRequestInfoData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REQUEST_FILE_PATH ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_AbeHttpRequestInfo__uget_requestedFilePath ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbeHttpRequestInfo__sinit: dq 0
section .text

