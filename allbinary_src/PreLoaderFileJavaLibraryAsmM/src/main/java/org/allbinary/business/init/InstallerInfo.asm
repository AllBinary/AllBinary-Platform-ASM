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
; jpackage org.allbinary.business.init
; jclass InstallerInfo extends Object
; jfield InstallerInfo logUtil
f_InstallerInfo__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sget_INITFILENAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_INITFILENAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_INITFILENAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_INITFILENAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sget_PACKAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_PACKAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_PACKAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_PACKAGE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sget_userName: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_userName]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_userName: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_userName], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sget_password: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_password]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_password: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_password], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sget_hasRead: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [g_InstallerInfo__sv_hasRead]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__sset_hasRead: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InstallerInfo__sv_hasRead], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 246112c0d04a25efd8ee 17 105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116
f_InstallerInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InstallerInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InstallerInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InstallerInfo__new_0 ; jsig >I
    mov [g_InstallerInfo__sv_instance], rax
    call f_jlit_246112c0d04a25efd8ee ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InstallerInfo__sv_INITFILENAME], rax
    call f_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_INIT_PATH ; jsig I>I
    add rsp, 8
    mov [g_InstallerInfo__sv_PACKAGE], rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [g_InstallerInfo__sv_userName], rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [g_InstallerInfo__sv_password], rax
    mov qword [g_InstallerInfo__sv_hasRead], 0
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_InstallerInfo__uset_logUtil ; jsig II>I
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
f_InstallerInfo__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_InstallerInfo__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InstallerInfo__clinit ; jsig >I
    push jcid_InstallerInfo
    push jsize_InstallerInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InstallerInfo__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8c016918c402658d4105 6 70 97 105 108 101 100
; jstr 80d0afcb851477df4064 5 119 114 105 116 101
f_InstallerInfo__m_write_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_InstallerInfo__sget_PACKAGE ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_InstallerInfo__sget_INITFILENAME ; jsig >I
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
    call f_jm_createNewFile_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    call f_DataOutputStreamFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getInstanceForAbFile_1__hO__xAbFile ; jsig II>I
    add rsp, 16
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
    push 1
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
    push 2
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
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp-24]
    push qword [rbp-32]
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
    jz .L8
    jmp .L1
.L8:
    push qword [rbp-24]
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
    jz .L9
    jmp .L1
.L9:
    push 0
    call f_InstallerInfo__sset_hasRead ; jsig I>I
    add rsp, 8
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-48], rax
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
    jz .L12
    push qword [rbp+16]
    call f_InstallerInfo__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8c016918c402658d4105 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_80d0afcb851477df4064 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L12:
    push qword [rbp-48]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9a5737b524e6242916d2 29 78 111 116 32 97 32 70 105 108 101 32 45 32 70 97 105 108 101 100 32 76 111 97 100 105 110 103 58 32
; jstr 81f14637ab2ad6761a1c 4 114 101 97 100
; jstr 8c016918c402658d4105 6 70 97 105 108 101 100
; jstr 81f14637ab2ad6761a1c 4 114 101 97 100
f_InstallerInfo__m_read_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_InstallerInfo__sget_PACKAGE ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_InstallerInfo__sget_INITFILENAME ; jsig >I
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
    call f_AbFileLocalInputStream__new_1 ; jsig I>I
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
    jz .L7
    jmp .L1
.L7:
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
    jz .L8
    jmp .L1
.L8:
    push qword [rbp+16]
    push 1
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L9
    jmp .L1
.L9:
    push qword [rbp+16]
    push 2
    call f_WeakCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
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
    jz .L10
    jmp .L1
.L10:
    jmp .L11
.L4:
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
    jz .L12
    push qword [rbp+16]
    call f_InstallerInfo__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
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
    call f_jlit_81f14637ab2ad6761a1c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L13
    jmp .L1
.L13:
.L12:
.L11:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-56], rax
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
    jz .L16
    push qword [rbp+16]
    call f_InstallerInfo__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8c016918c402658d4105 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_81f14637ab2ad6761a1c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L17:
.L16:
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__s_setHasRead_1__pZ: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InstallerInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InstallerInfo__sset_hasRead ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__m_setUserName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InstallerInfo__sset_userName ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__m_setPassword_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InstallerInfo__sset_password ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8c016918c402658d4105 6 70 97 105 108 101 100
; jstr 7baea45d7bb818178987 14 117 112 100 97 116 101 73 102 78 101 101 100 101 100
f_InstallerInfo__m_updateIfNeeded_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InstallerInfo__sget_hasRead ; jsig >I
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push 1
    call f_InstallerInfo__sset_hasRead ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_jm_read_0 ; jsig I>I
    add rsp, 8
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
    call f_InstallerInfo__sget_userName ; jsig >I
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L2
    call f_InstallerInfo__sget_password ; jsig >I
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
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
    jz .L4
    push qword [rbp+16]
    call f_InstallerInfo__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8c016918c402658d4105 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_7baea45d7bb818178987 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
.L3:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__m_getUserName_0: ; jsig I>I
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
    call f_InstallerInfo__sget_userName ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__m_getPassword_0: ; jsig I>I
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
    call f_InstallerInfo__sget_password ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InstallerInfo__m_isValid_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_InstallerInfo__uget_userName ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_InstallerInfo__uget_userName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+32]
    call f_InstallerInfo__uget_password ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    call f_InstallerInfo__uget_password ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 1
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InstallerInfo__sinit: dq 0
g_InstallerInfo__sv_instance: dq 0
g_InstallerInfo__sv_INITFILENAME: dq 0
g_InstallerInfo__sv_PACKAGE: dq 0
g_InstallerInfo__sv_userName: dq 0
g_InstallerInfo__sv_password: dq 0
g_InstallerInfo__sv_hasRead: dq 0
section .text

