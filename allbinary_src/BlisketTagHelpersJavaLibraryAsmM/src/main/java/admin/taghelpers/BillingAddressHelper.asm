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
; jpackage admin.taghelpers
; jclass BillingAddressHelper extends Table
; jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
f_BillingAddressHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BillingAddressHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BillingAddressHelper__sinit], 1
    call f_Table__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BillingAddressHelper__uset_logUtil ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BillingAddressHelper__uset_stringUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressHelper__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_Table__init_0 ; jsig I>I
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
    call f_BillingAddressHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressHelper__uset_request ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_WeblisketSession__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BillingAddressHelper__uset_weblisketSession ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_Portion__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressHelper__uset_portion ; jsig II>I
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
    push qword [rbp+32]
    call f_jm_getAddressForm_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressHelper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BillingAddressHelper__clinit ; jsig >I
    push jcid_BillingAddressHelper
    push jsize_BillingAddressHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BillingAddressHelper__init_2 ; jsig III>I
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
f_BillingAddressHelper__m_getAddressForm_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_UserData__sget_USERNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BillingAddressHelper__uset_userName ; jsig II>I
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
    call f_BillingAddressHelper__uget_userName ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_WeblisketSessionData__sget_REMOVABLEUSERNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BillingAddressHelper__uset_userName ; jsig II>I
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
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_StreetAddress__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressHelper__uset_streetAddress ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9e165c5602dd867b48f8 26 70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101
f_BillingAddressHelper__m_drop_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressesEntity__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_drop_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DROP ; jsig I>I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_9e165c5602dd867b48f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DROP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6e00c92b5a2a89393176 8 99 114 101 97 116 101 40 41
; jstr 9948dbcb994cfbe80269 27 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101
; jstr 6e00c92b5a2a89393176 8 99 114 101 97 116 101 40 41
f_BillingAddressHelper__m_create_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_stringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressesEntity__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createTable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_6e00c92b5a2a89393176 ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_9948dbcb994cfbe80269 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_6e00c92b5a2a89393176 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ed952f0208971c4d69a9 18 82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108
; jstr aa32c859dda1de0393f0 9 114 101 115 116 111 114 101 40 41
; jstr 03e4ac36192734cdef0d 24 70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112
; jstr aa32c859dda1de0393f0 9 114 101 115 116 111 114 101 40 41
f_BillingAddressHelper__m_restore_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
.L1:
    call f_jlit_ed952f0208971c4d69a9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressesEntity__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_AbSqlTableUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_portion ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_restoreTable_2__hOO ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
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
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_aa32c859dda1de0393f0 ; jsig >I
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
    jmp .L0
.L5:
.L4:
    mov rax, [rbp-24]
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov rax, [rbp-32]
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
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    call f_jlit_03e4ac36192734cdef0d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_aa32c859dda1de0393f0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L9:
    mov rax, [rbp-48]
    jmp .ret
.L8:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 343cbc77893561417d04 17 66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108
; jstr 7c746476ba822f2404d1 8 98 97 99 107 117 112 40 41
; jstr fa89dadc7017dadf97e1 21 70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112
; jstr 7c746476ba822f2404d1 8 98 97 99 107 117 112 40 41
f_BillingAddressHelper__m_backup_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
.L1:
    call f_jlit_343cbc77893561417d04 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_AbSqlTableUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressesEntity__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_backupTable_1__hO__xBillingAddressesEntity ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_7c746476ba822f2404d1 ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-24]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    call f_jlit_fa89dadc7017dadf97e1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_7c746476ba822f2404d1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-40]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 34fb20195914bbfa25a3 34 83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr 1b2236730eb234f7edfc 5 97 100 100 40 41
; jstr 0ed114c267621698dcd8 29 70 97 105 108 101 100 32 116 111 32 97 100 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr 1b2236730eb234f7edfc 5 97 100 100 40 41
f_BillingAddressHelper__m_insert_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_jlit_34fb20195914bbfa25a3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_BillingAddressesEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_streetAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_1b2236730eb234f7edfc ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_0ed114c267621698dcd8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1b2236730eb234f7edfc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6a764785cd00c2b45164 36 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr 2c3c004eb0d5ea2badfa 50 83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 117 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98 108 101
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
; jstr a8a5a1a3a0d0d7fb4efe 45 70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
f_BillingAddressHelper__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_jlit_6a764785cd00c2b45164 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_BillingAddressesEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_streetAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2c3c004eb0d5ea2badfa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_8d46c0eba03b9e90bdab ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_a8a5a1a3a0d0d7fb4efe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_8d46c0eba03b9e90bdab ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e007ffc7b98ad804e1b2 19 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
; jstr ea30da59cff5274c94b0 49 70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
; jstr 8aeebf9db11829ec6abf 22 115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41
f_BillingAddressHelper__m_setToShippingAddress_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
.L1:
    call f_ShippingAddressesEntityFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getDefault_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xStreetAddress ; jsig II>I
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
    jmp .L6
.L4:
    call f_jlit_e007ffc7b98ad804e1b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    mov rax, [rbp-24]
    jmp .ret
.L6:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    mov rax, [rbp-32]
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
    jz .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    call f_jlit_ea30da59cff5274c94b0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_8aeebf9db11829ec6abf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L11:
    mov rax, [rbp-48]
    jmp .ret
.L10:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 34cecacfbd22b563bcb8 36 83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr ca18c6b7ff7e0bf2e923 8 100 101 108 101 116 101 40 41
; jstr 26ecb4b9e286aa496288 32 70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr ca18c6b7ff7e0bf2e923 8 100 101 108 101 116 101 40 41
f_BillingAddressHelper__m_delete_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_jlit_34cecacfbd22b563bcb8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_BillingAddressesEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_streetAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_remove_1__hO__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_ca18c6b7ff7e0bf2e923 ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_26ecb4b9e286aa496288 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_ca18c6b7ff7e0bf2e923 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ce233d5be8ec1141a3d7 32 83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr dd973e016f0a80674e1f 5 115 101 116 40 41
; jstr 826b6703838ef74161b2 29 70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr dd973e016f0a80674e1f 5 115 101 116 40 41
f_BillingAddressHelper__m_set_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    call f_jlit_ce233d5be8ec1141a3d7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_BillingAddressesEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_streetAddress ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setDefault_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jlit_dd973e016f0a80674e1f ; jsig >I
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
    jz .L4
    jmp .L0
.L4:
.L3:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_jlit_826b6703838ef74161b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_dd973e016f0a80674e1f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
    mov rax, [rbp-32]
    jmp .ret
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BillingAddressHelper__sinit: dq 0
section .text

