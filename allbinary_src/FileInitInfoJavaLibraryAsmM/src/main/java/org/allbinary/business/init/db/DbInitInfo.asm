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
; jpackage org.allbinary.business.init.db
; jclass DbInitInfo extends DbConnectionInfo
; jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
f_DbInitInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DbInitInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DbInitInfo__sinit], 1
    call f_DbConnectionInfo__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 394837f868976292a592 6 103 101 116 85 114 108
f_DbInitInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_DbInitInfo__uset_commonStrings ; jsig II>I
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
    call f_Directory__s_getInstance_0 ; jsig >I
    push rax
    call f_DbInitInfo__uset_directory ; jsig II>I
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
    call f_HttpData__s_getInstance_0 ; jsig >I
    push rax
    call f_DbInitInfo__uset_httpData ; jsig II>I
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
    call f_jlit_394837f868976292a592 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_DbInitInfo__uset_GET_URL ; jsig II>I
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
    push qword [rbp+16]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DBINITPATH ; jsig I>I
    add rsp, 8
    push rax
    call f_DbInitInfo__uset_PACKAGE ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_DbInitInfo__uset_hasRead ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_DbConnectionInfo__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_DbInitInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_DbInitInfo__uset_initFileName ; jsig II>I
    add rsp, 16
    mov rax, [rbp-16]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_jm_updateIfNeeded_0 ; jsig I>I
    add rsp, 8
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
    jmp .L3
.L1:
    push qword [rbp+32]
    push 1
    call f_jm_setHasRead_1__hZ ; jsig II>I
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DbInitInfo__clinit ; jsig >I
    push jcid_DbInitInfo
    push jsize_DbInitInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_DbInitInfo__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_getUrl_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_DbConnectionInfo__m_getUrl_0 ; jsig I>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_DbInitInfo__uget_httpData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_URL_LABEL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DbInitInfo__uget_GET_URL ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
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
.L1:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 964d30853f30929a79a9 14 70 97 105 108 101 100 32 87 114 105 116 101 58 32
; jstr 80d0afcb851477df4064 5 119 114 105 116 101
f_DbInitInfo__m_write_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DbInitInfo__uget_PACKAGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_DbInitInfo__uget_directory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_create_1__hO__xAbPath ; jsig II>I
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
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DbInitInfo__uget_PACKAGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_DbInitInfo__uget_initFileName ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-24]
    call f_jm_createNewFile_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_DataOutputStreamFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getInstanceForAbFile_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
.L9:
    push 1
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getJdbcDriver_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L8
.L10:
    push 2
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push 3
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push 4
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getPassword_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L8
.L13:
    push 5
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getSchema_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L8
.L14:
    push 6
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getServer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L8
.L15:
    push 7
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getPort_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_encrypt_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L8
.L16:
    push qword [rbp-32]
    push qword [rbp-40]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L8
.L17:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L8
.L18:
    push qword [rbp-32]
    push qword [rbp-56]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L8
.L19:
    push qword [rbp-32]
    push qword [rbp-64]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L8
.L20:
    push qword [rbp-32]
    push qword [rbp-72]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L8
.L21:
    push qword [rbp-32]
    push qword [rbp-80]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L8
.L22:
    push qword [rbp-32]
    push qword [rbp-88]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_writeUTF_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L8
.L23:
    push qword [rbp+16]
    push 0
    call f_DbInitInfo__uset_hasRead ; jsig II>I
    add rsp, 16
    jmp .L8
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xAbDataOutputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L3
.L24:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, [rbp-96]
    mov [g_jexc], rax
.L25:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L3
.L26:
    jmp .L3
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L27:
    test rax, rax
    jz .L28
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    call f_jlit_964d30853f30929a79a9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_80d0afcb851477df4064 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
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
.L28:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9a5737b524e6242916d2 29 78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
; jstr e121ab220ea8d5def9c3 16 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
f_DbInitInfo__m_load_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    call f_URLGLOBALS__s_getWebappPath_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DbInitInfo__uget_PACKAGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_DbInitInfo__uget_initFileName ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
.L2:
    push qword [rbp-8]
    call f_AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-16]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-16]
    call f_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-24]
    call f_AbDataInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
.L8:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L7
.L9:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L7
.L12:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L7
.L13:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L7
.L14:
    push qword [rbp-32]
    call f_jm_readUTF_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DatabaseEncoder__s_decode_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L7
.L15:
    push qword [rbp+16]
    push 1
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setJdbcDriver_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L7
.L16:
    push qword [rbp+16]
    push 2
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setName_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L7
.L17:
    push qword [rbp+16]
    push 3
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setUserName_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L7
.L18:
    push qword [rbp+16]
    push 4
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setPassword_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L7
.L19:
    push qword [rbp+16]
    push 5
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setSchema_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L7
.L20:
    push qword [rbp+16]
    push 6
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setServer_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L7
.L21:
    push qword [rbp+16]
    push 7
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_decrypt_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setPort_1__hU__xString ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L7
.L22:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L7
.L23:
    jmp .L7
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov [rbp-104], rax
    mov qword [g_jexc], 0
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xAbDataInputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L1
.L24:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, [rbp-104]
    mov [g_jexc], rax
.L25:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L1
.L26:
    jmp .L27
.L4:
    push qword [rbp+16]
    push 0
    call f_DbInitInfo__uset_hasRead ; jsig II>I
    add rsp, 16
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    call f_jlit_9a5737b524e6242916d2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DbInitInfo__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L1
.L29:
.L28:
.L27:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L30:
    test rax, rax
    jz .L31
    mov rax, [g_jexc]
    mov [rbp-112], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    call f_jlit_e121ab220ea8d5def9c3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DbInitInfo__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
.L32:
.L31:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_setHasRead_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_DbInitInfo__uset_hasRead ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7baea45d7bb818178987 14 117 112 100 97 116 101 73 102 78 101 101 100 101 100
f_DbInitInfo__m_updateIfNeeded_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_DbInitInfo__uget_hasRead ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push 1
    call f_DbInitInfo__uset_hasRead ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_jm_load_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
.L2:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_DbInitInfo__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_7baea45d7bb818178987 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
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
.L6:
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5e76f9640107b2bb2487 6 78 97 109 101 58 32
; jstr 1c4cb3ad35faf02678d1 7 103 101 116 78 97 109 101
f_DbInitInfo__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_jlit_5e76f9640107b2bb2487 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DbConnectionInfo__m_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_1c4cb3ad35faf02678d1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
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
.L1:
    push qword [rbp+16]
    call f_DbConnectionInfo__m_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5e76f9640107b2bb2487 6 78 97 109 101 58 32
; jstr cc5ca0dde1d66cd5f352 11 103 101 116 85 115 101 114 78 97 109 101
f_DbInitInfo__m_getUserName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRELOADER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_jlit_5e76f9640107b2bb2487 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DbConnectionInfo__m_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_cc5ca0dde1d66cd5f352 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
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
.L1:
    push qword [rbp+16]
    call f_DbConnectionInfo__m_getUserName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_getPassword_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_DbConnectionInfo__m_getPassword_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_getSchema_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_DbConnectionInfo__m_getSchema_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_getServer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_DbConnectionInfo__m_getServer_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DbInitInfo__m_getPort_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateIfNeeded_0 ; jsig I>I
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
    call f_DbConnectionInfo__m_getPort_0 ; jsig I>I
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
g_DbInitInfo__sinit: dq 0
section .text

