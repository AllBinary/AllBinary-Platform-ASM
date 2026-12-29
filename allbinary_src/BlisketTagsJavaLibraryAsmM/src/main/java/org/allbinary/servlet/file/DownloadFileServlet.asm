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
; jpackage org.allbinary.servlet.file

; jclass DownloadFileServlet extends HttpServlet
; jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
; jprim DownloadFileServlet DEFAULT_BUFFER_SIZE
; jfref DownloadFileServlet logUtil:LogUtil commonStrings:CommonStrings DOWNLOAD:String
section .data
g_DownloadFileServlet__sinit: dq 0
section .text
f_DownloadFileServlet__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DownloadFileServlet__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DownloadFileServlet__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HttpServlet__clinit ; jsig >I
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
; jstr ed7cfa3ba546b991aec4 8 100 111 119 110 108 111 97 100
f_DownloadFileServlet__initFields: ; jsig I>I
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
    call f_DownloadFileServlet__uset_logUtil ; jsig II>I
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
    call f_DownloadFileServlet__uset_commonStrings ; jsig II>I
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
    lea rax, [jlso_ed7cfa3ba546b991aec4]
    shr rax, 3
    push rax
    call f_DownloadFileServlet__uset_DOWNLOAD ; jsig II>I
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
    push qword [rbp+16]
    push 16384
    call f_DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE ; jsig II>I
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
f_DownloadFileServlet__init_0: ; jsig I>I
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
    call f_HttpServlet__init_0 ; jsig I>I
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
    call f_DownloadFileServlet__initFields ; jsig I>I
    add rsp, 8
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
f_DownloadFileServlet__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DownloadFileServlet__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DownloadFileServlet
    push jsize_DownloadFileServlet
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DownloadFileServlet__init_0 ; jsig I>I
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
; jstr 5a18007ddb92609052aa 24 97 112 112 108 105 99 97 116 105 111 110 47 111 99 116 101 116 45 115 116 114 101 97 109
; jstr af4240d3a4460025da78 14 67 111 110 116 101 110 116 45 76 101 110 103 116 104
; jstr 6ffc79c89cc995acaa60 22 97 116 116 97 99 104 109 101 110 116 59 32 102 105 108 101 110 97 109 101 61 34
; jstr 27dffe3ac0a48323ca37 19 67 111 110 116 101 110 116 45 68 105 115 112 111 115 105 116 105 111 110
; jstr d7cdbbdaf0295bc15a4b 22 89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100
; jstr 43edb54059d1bac8a3a1 12 80 108 101 97 115 101 32 76 111 103 105 110
; jstr d391f95661861f72b58c 16 112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41
f_DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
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
    call f_BlisketServletUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_init_1__hO__xHttpServletRequest ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    push qword [rbp-16]
    call f_jm_getRequestURI_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    cmp qword [rbp-72], 0
    jne .L7
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_NOT_FOUND ; jsig >I
    push rax
    call f_jm_sendError_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    mov qword [rbp-56], 3
    jmp .L2
.L7:
    push qword [rbp-72]
    push qword [rbp+32]
    call f_DownloadFileServlet__uget_DOWNLOAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    cmp qword [rbp-80], 0
    jl .L11
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp-72]
    mov rax, [rbp-80]
    push rax
    push qword [rbp+32]
    call f_DownloadFileServlet__uget_DOWNLOAD ; jsig I>I
    add rsp, 8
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
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L4
.L12:
    jmp .L13
.L11:
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_NOT_FOUND ; jsig >I
    push rax
    call f_jm_sendError_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L4
.L14:
.L13:
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbFile__s_createAbFile_1__hS__xString ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L4
.L15:
    push qword [rbp-8]
    push qword [rbp-104]
    call f_jm_exists_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_NOT_FOUND ; jsig >I
    push rax
    call f_jm_sendError_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L4
.L17:
    mov qword [rbp-56], 3
    jmp .L2
    jmp .L18
.L16:
    cmp qword [g_jexc], 0
    je .L19
    jmp .L4
.L19:
.L18:
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L4
.L20:
    call f_AuthenticationHelperFactory__new_0 ; jsig >I
    push rax
    push qword [rbp-112]
    push qword [rbp-16]
    call f_jm_getInstance_2__hOO__xHashMap_HttpServletRequest ; jsig III>I
    add rsp, 24
    push rax
    call f_jcast_AuthenticationHelper ; jsig I>I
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
    jmp .L4
.L21:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_isAuthenticated_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp-8]
    call f_AuthenticationHelperUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-120]
    push qword [rbp-88]
    call f_jm_isAuthorized_2__hOS__xAuthenticationHelper_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    call f_CloudStreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-104]
    call f_jm_getFile_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L4
.L24:
    push qword [rbp+32]
    call f_DownloadFileServlet__u_getServletContext_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMimeType_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    push qword [rbp-136]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L4
.L25:
    cmp qword [rbp-136], 0
    jne .L26
    push qword [rbp-144]
    lea rax, [rbp-136]
    push rax
    lea rax, [jlso_5a18007ddb92609052aa]
    shr rax, 3
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
.L26:
    push qword [rbp-24]
    call f_jm_reset_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L4
.L27:
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBufferSize_1__hI ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L4
.L28:
    push qword [rbp-24]
    push qword [rbp-136]
    call f_jm_setContentType_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L4
.L29:
    push qword [rbp-24]
    lea rax, [jlso_af4240d3a4460025da78]
    shr rax, 3
    push rax
    push qword [rbp-104]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setHeader_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L4
.L30:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-152], rax
    push qword [rbp-152]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L4
.L31:
    push qword [rbp-152]
    lea rax, [jlso_6ffc79c89cc995acaa60]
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
    push qword [rbp-152]
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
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
    push qword [rbp-152]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_QUOTE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L4
.L34:
    push qword [rbp-24]
    lea rax, [jlso_27dffe3ac0a48323ca37]
    shr rax, 3
    push rax
    push qword [rbp-152]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setHeader_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L4
.L35:
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getOutputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    push 16348
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_3__hOUA ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    jmp .L4
.L36:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L37
.L23:
    cmp qword [g_jexc], 0
    je .L38
    jmp .L4
    jmp .L39
.L38:
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_UNAUTHORIZED ; jsig >I
    push rax
    lea rax, [jlso_d7cdbbdaf0295bc15a4b]
    shr rax, 3
    push rax
    call f_jm_sendError_2__hUS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    jmp .L4
.L40:
.L39:
.L37:
    jmp .L41
.L22:
    cmp qword [g_jexc], 0
    je .L42
    jmp .L4
    jmp .L43
.L42:
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_UNAUTHORIZED ; jsig >I
    push rax
    lea rax, [jlso_43edb54059d1bac8a3a1]
    shr rax, 3
    push rax
    call f_jm_sendError_2__hUS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    jmp .L4
.L44:
.L43:
.L41:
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
    je .L45
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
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
    call f_jgetf_VIEWERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L46
    push qword [rbp+32]
    call f_DownloadFileServlet__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DownloadFileServlet__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    lea rax, [jlso_d391f95661861f72b58c]
    shr rax, 3
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    jmp .L2
.L47:
    jmp .L48
.L46:
    cmp qword [g_jexc], 0
    je .L49
    jmp .L2
.L49:
.L48:
    push qword [rbp-24]
    call f_HttpServletResponse__sget_SC_NOT_FOUND ; jsig >I
    push rax
    call f_jm_sendError_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L45:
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getOutputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_close_1__hU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp-8]
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xInputStream ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L52
    jmp .L53
.L52:
    cmp qword [g_jexc], 0
    je .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
.L53:
    push qword [rbp-64]
    call f_jr_excSet ; jsig I>I
    add rsp, 8
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    cmp qword [rbp-56], 3
    jne .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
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
f_DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse: ; jsig III>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse ; jsig III>I
    add rsp, 24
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
f_DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse: ; jsig III>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse ; jsig III>I
    add rsp, 24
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
; jstr b2a745a1bffd534d0ea5 21 83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 70 105 108 101 115
f_DownloadFileServlet__m_getServletInfo_0: ; jsig I>I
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
    lea rax, [jlso_b2a745a1bffd534d0ea5]
    shr rax, 3
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

