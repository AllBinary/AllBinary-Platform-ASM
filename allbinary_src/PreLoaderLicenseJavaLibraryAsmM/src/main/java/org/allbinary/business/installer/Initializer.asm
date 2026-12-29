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
; jpackage org.allbinary.business.installer

; jclass Initializer extends Object
; jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
; jfref Initializer logUtil:LogUtil userJdbcDriver:String userName:String userUserName:String userPassword:String userSchema:String userServer:String userPort:String historyJdbcDriver:String historyName:String historyUserName:String historyPassword:String historySchema:String historyServer:String historyPort:String logJdbcDriver:String logName:String logUserName:String logPassword:String logSchema:String logServer:String logPort:String inventoryJdbcDriver:String inventoryName:String inventoryUserName:String inventoryPassword:String inventorySchema:String inventoryServer:String inventoryPort:String staticPagesJdbcDriver:String staticPagesName:String staticPagesUserName:String staticPagesPassword:String staticPagesSchema:String staticPagesServer:String staticPagesPort:String
section .data
g_Initializer__sinit: dq 0
g_Initializer__sv_MAXDB: dq 0
section .text
f_Initializer__sget_MAXDB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    mov rax, [g_Initializer__sv_MAXDB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Initializer__sset_MAXDB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_Initializer__sv_MAXDB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Initializer__sv_MAX: dq 0
section .text
f_Initializer__sget_MAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    mov rax, [g_Initializer__sv_MAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Initializer__sset_MAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_Initializer__sv_MAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Initializer__sv_MIN: dq 0
section .text
f_Initializer__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    mov rax, [g_Initializer__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Initializer__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_Initializer__sv_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Initializer__sv_MINPASSWORD: dq 0
section .text
f_Initializer__sget_MINPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    mov rax, [g_Initializer__sv_MINPASSWORD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Initializer__sset_MINPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_Initializer__sv_MINPASSWORD], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Initializer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_Initializer__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_Initializer__sinit], 1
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
    mov qword [g_Initializer__sv_MAXDB], 30
    mov qword [g_Initializer__sv_MAX], 16
    mov qword [g_Initializer__sv_MIN], 4
    mov qword [g_Initializer__sv_MINPASSWORD], 0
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
f_Initializer__initFields: ; jsig I>I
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
    call f_Initializer__uset_logUtil ; jsig II>I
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
; jstr 4e5044d2eb1a19687a75 5 107 101 121 58 32
; jstr 06241f176de8f9137b95 8 32 86 97 108 117 101 58 32
; jstr 631308d52060724bc3dd 13 103 101 116 70 111 114 109 68 97 116 97 40 41
f_Initializer__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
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
    call f_Initializer__initFields ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-16]
    call f_jm_keySet_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-40]
    call f_jm_toArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    xor eax, eax
    mov [rbp-72], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L8:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-88], 0
    jnz .L10
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
.L10:
    mov qword [rbp-88], 0
    mov rax, [rbp-72]
    cmp rax, [rbp-56]
    jl .L11
    jmp .L9
.L11:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-48]
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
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
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-16]
    push qword [rbp-104]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_JArray ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-32]
    push qword [rbp-104]
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    lea rax, [jlso_4e5044d2eb1a19687a75]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp-104]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    lea rax, [jlso_06241f176de8f9137b95]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp-112]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+24]
    call f_Initializer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_631308d52060724bc3dd]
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
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L8
.L9:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-32]
    call f_jm_getFormData_1__hO__xHashMap ; jsig II>I
    add rsp, 16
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
f_Initializer__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_Initializer
    push jsize_Initializer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__init_1 ; jsig II>I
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
f_Initializer__init_b_1: ; jsig II>I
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
    call f_Initializer__initFields ; jsig I>I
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
    call f_jm_getFormData_1__hO__xHashMap ; jsig II>I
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
f_Initializer__new_b_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_Initializer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_Initializer
    push jsize_Initializer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__init_b_1 ; jsig II>I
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
; jstr fef0113f41cd4c96c48d 23 85 110 97 98 108 101 32 116 111 32 103 101 116 32 102 111 114 109 32 100 97 116 97
; jstr 631308d52060724bc3dd 13 103 101 116 70 111 114 109 68 97 116 97 40 41
f_Initializer__m_getFormData_1__pO__xHashMap: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    call f_InitializerData__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERJDBCDRIVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userJdbcDriver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERUSERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userUserName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERPASSWORD__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userPassword ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERSCHEMA__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userSchema ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERSERVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userServer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_CUSTOMERPORT__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_userPort ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYJDBCDRIVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyJdbcDriver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYUSERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyUserName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYPASSWORD__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyPassword ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYSCHEMA__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historySchema ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYSERVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyServer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_HISTORYPORT__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_historyPort ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGJDBCDRIVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logJdbcDriver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L2
.L19:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGUSERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logUserName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGPASSWORD__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logPassword ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGSCHEMA__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logSchema ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    jmp .L2
.L22:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGSERVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logServer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_LOGPORT__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_logPort ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYJDBCDRIVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryJdbcDriver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L2
.L25:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L2
.L26:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYUSERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryUserName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYPASSWORD__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryPassword ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L2
.L28:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYSCHEMA__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventorySchema ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L2
.L29:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYSERVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryServer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    jmp .L2
.L30:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_INVENTORYPORT__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_inventoryPort ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    jmp .L2
.L31:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESJDBCDRIVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesJdbcDriver ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L2
.L33:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESUSERNAME__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesUserName ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L2
.L34:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESPASSWORD__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesPassword ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    jmp .L2
.L35:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESSCHEMA__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesSchema ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    jmp .L2
.L36:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESSERVER__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesServer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L2
.L37:
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jgetf_STATICPAGESPORT__of_org_dallbinary_dbusiness_dinstaller_dInitializerData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__uset_staticPagesPort ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L2
.L38:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L39
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_Initializer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_fef0113f41cd4c96c48d]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_631308d52060724bc3dd]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L39:
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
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
f_Initializer__m_isJdbcDriverValid_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-16]
    call f_Class__s_forName_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_newInstance_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    mov rax, 1
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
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
    call f_jgetf_PRELOADERERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L6
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp+24]
    call f_Initializer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-48]
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L9
.L6:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    xor eax, eax
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [g_jexc], 0
    je .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
f_Initializer__m_isValid_0: ; jsig I>I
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
    mov rax, 1
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_userJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    mov qword [rbp-16], 0
    jmp .L2
.L1:
    cmp qword [g_jexc], 0
    je .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
.L2:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_userName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    mov qword [rbp-16], 0
    jmp .L6
.L5:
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
    push qword [rbp+16]
    call f_Initializer__uget_userUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    mov qword [rbp-16], 0
    jmp .L9
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_userPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    mov qword [rbp-16], 0
    jmp .L12
.L11:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L12:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_historyJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L14
    mov qword [rbp-16], 0
    jmp .L15
.L14:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
.L15:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    mov qword [rbp-16], 0
    jmp .L18
.L17:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
.L18:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L20
    mov qword [rbp-16], 0
    jmp .L21
.L20:
    cmp qword [g_jexc], 0
    je .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    mov qword [rbp-16], 0
    jmp .L24
.L23:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
.L24:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_logJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L26
    mov qword [rbp-16], 0
    jmp .L27
.L26:
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
.L27:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_logName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L29
    mov qword [rbp-16], 0
    jmp .L30
.L29:
    cmp qword [g_jexc], 0
    je .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
.L30:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_logUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    mov qword [rbp-16], 0
    jmp .L33
.L32:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
.L33:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_logPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L35
    mov qword [rbp-16], 0
    jmp .L36
.L35:
    cmp qword [g_jexc], 0
    je .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
.L36:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    mov qword [rbp-16], 0
    jmp .L39
.L38:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
.L39:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L41
    mov qword [rbp-16], 0
    jmp .L42
.L41:
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
.L42:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    mov qword [rbp-16], 0
    jmp .L45
.L44:
    cmp qword [g_jexc], 0
    je .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
.L45:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    mov qword [rbp-16], 0
    jmp .L48
.L47:
    cmp qword [g_jexc], 0
    je .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
.L48:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L50
    mov qword [rbp-16], 0
    jmp .L51
.L50:
    cmp qword [g_jexc], 0
    je .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
.L51:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L53
    mov qword [rbp-16], 0
    jmp .L54
.L53:
    cmp qword [g_jexc], 0
    je .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
.L54:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L56
    mov qword [rbp-16], 0
    jmp .L57
.L56:
    cmp qword [g_jexc], 0
    je .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
.L57:
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L59
    mov qword [rbp-16], 0
    jmp .L60
.L59:
    cmp qword [g_jexc], 0
    je .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
.L60:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ceb3395e0ecdf423561a 17 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 40
; jstr 6908e0fcc830e180783c 38 41 32 121 111 117 32 104 97 118 101 32 112 114 111 118 105 100 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62
f_Initializer__m_getJdbcDriverValidationInfo_1__pS: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-24]
    lea rax, [jlso_ceb3395e0ecdf423561a]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    lea rax, [jlso_6908e0fcc830e180783c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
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
; jstr 20bb54b9dc4bded6f2c1 99 84 104 101 32 102 111 108 108 111 119 105 110 103 32 100 101 115 99 114 105 98 101 115 32 116 104 101 32 112 111 115 115 105 98 108 101 32 112 114 111 98 108 101 109 115 32 97 110 100 32 115 111 108 117 116 105 111 110 115 32 114 101 103 97 114 100 105 110 103 32 116 104 101 32 74 100 98 99 32 68 114 105 118 101 114 32 101 114 114 111 114 40 115 41 58 60 112 47 62
; jstr 4ffb9dbac37f92e0fb55 61 49 46 32 65 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 105 110 32 121 111 117 114 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62
; jstr 42a086a9c27ae9a45e07 94 83 111 108 117 116 105 111 110 32 49 58 32 77 111 118 101 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 105 110 116 111 32 97 110 121 32 100 105 114 101 99 116 111 114 121 32 115 112 101 99 105 102 105 101 100 32 105 110 32 116 104 101 32 101 120 105 115 116 105 110 103 32 99 108 97 115 115 112 97 116 104 46 32 60 98 114 47 62
; jstr 8fcecddd91f60b74e621 82 83 111 108 117 116 105 111 110 32 50 58 32 65 100 100 32 116 104 101 32 100 105 114 101 99 116 111 114 121 32 116 104 97 116 32 99 111 110 116 97 105 110 115 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62
; jstr 2d3a53d8f7eb11e9f584 98 83 111 108 117 116 105 111 110 32 51 58 32 65 100 100 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 87 69 66 45 73 78 70 47 108 105 98 32 100 105 114 101 99 116 111 114 121 32 119 104 101 114 101 32 121 111 117 32 105 110 115 116 97 108 108 101 100 32 116 104 105 115 32 119 101 98 97 112 112 46 60 98 114 47 62
; jstr eb68af90cc713388af49 52 50 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 100 111 101 115 32 110 111 116 32 101 120 105 116 46 60 98 114 47 62
; jstr 4f47bb8630b8f77a16fe 34 83 111 108 117 116 105 111 110 58 32 71 101 116 32 97 32 74 68 66 67 32 100 114 105 118 101 114 46 32 60 98 114 47 62
; jstr d6707d40d7ff01a64b8d 51 51 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62
; jstr 95638ab4acfbeddbed6e 38 83 111 108 117 116 105 111 110 58 32 85 115 101 32 97 32 118 97 108 105 100 32 74 68 66 67 32 100 114 105 118 101 114 46 60 112 47 62
f_Initializer__m_getJdbcDriverSolutionInfo_0: ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp-16]
    lea rax, [jlso_20bb54b9dc4bded6f2c1]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_4ffb9dbac37f92e0fb55]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_42a086a9c27ae9a45e07]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_8fcecddd91f60b74e621]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    lea rax, [jlso_2d3a53d8f7eb11e9f584]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    lea rax, [jlso_eb68af90cc713388af49]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    lea rax, [jlso_4f47bb8630b8f77a16fe]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    lea rax, [jlso_d6707d40d7ff01a64b8d]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    lea rax, [jlso_95638ab4acfbeddbed6e]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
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
; jstr 43734d1f15d6ebbb48b8 25 85 115 101 114 32 100 98 32 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 07958bf1dbaefbcf18d2 7 32 97 110 100 32 62 32
; jstr 39f7d446102d73dc85b5 28 32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62
; jstr f87e4378cc46914df1b4 29 85 115 101 114 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr f4109c264ca66a5bb14a 29 85 115 101 114 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr df50bf2c2ebef7426586 23 72 105 115 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 40845fbb119c8333081c 32 72 105 115 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 84d1888f6d016f40be75 32 72 105 115 116 111 114 121 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr a4ecb590739d58bbdfbc 19 76 111 103 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 3a4002f005a6b4d9a416 28 76 111 103 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 0a50d521efd12b710a77 28 76 111 103 32 100 98 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr bf42fae34c270b064da8 25 73 110 118 101 110 116 111 114 121 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 8233d55bdb739f11f932 34 73 110 118 101 110 116 111 114 121 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr bbbee27f34e629592a06 34 73 110 118 101 110 116 111 114 121 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 600e33475c5a085daa66 28 83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr 22f7182075df14d604d1 37 83 116 97 116 105 99 32 80 97 103 101 115 32 100 98 32 117 115 101 114 110 97 109 101 32 115 104 111 117 108 100 32 98 101 32 60 32
; jstr aa4892aed10f57123c6c 37 83 116 97 116 105 99 32 80 97 103 101 115 32 68 66 32 112 97 115 115 119 111 114 100 32 115 104 111 117 108 100 32 98 101 32 60 32
f_Initializer__m_getInvalidInfo_0: ; jsig I>I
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
    mov rax, 1
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_userJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    mov qword [rbp-16], 0
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_userJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getJdbcDriverValidationInfo_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    jmp .L4
.L2:
    cmp qword [g_jexc], 0
    je .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L4:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_userName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L7
    push qword [rbp-24]
    lea rax, [jlso_43734d1f15d6ebbb48b8]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    jmp .L9
.L7:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
.L9:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_userUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-24]
    lea rax, [jlso_f87e4378cc46914df1b4]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_userPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp-24]
    lea rax, [jlso_f4109c264ca66a5bb14a]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    jmp .L17
.L15:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
.L17:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_historyJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    mov qword [rbp-16], 0
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_historyJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getJdbcDriverValidationInfo_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_historyName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    push qword [rbp-24]
    lea rax, [jlso_df50bf2c2ebef7426586]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    jmp .L25
.L23:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L25:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_historyUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L27
    push qword [rbp-24]
    lea rax, [jlso_40845fbb119c8333081c]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    jmp .L29
.L27:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
.L29:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_historyPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    push qword [rbp-24]
    lea rax, [jlso_84d1888f6d016f40be75]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    jmp .L33
.L31:
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
.L33:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_logJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L35
    mov qword [rbp-16], 0
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_logJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getJdbcDriverValidationInfo_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    jmp .L37
.L35:
    cmp qword [g_jexc], 0
    je .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
.L37:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L39
    push qword [rbp-24]
    lea rax, [jlso_a4ecb590739d58bbdfbc]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    jmp .L41
.L39:
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
.L41:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L43
    push qword [rbp-24]
    lea rax, [jlso_3a4002f005a6b4d9a416]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    jmp .L45
.L43:
    cmp qword [g_jexc], 0
    je .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
.L45:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L47
    push qword [rbp-24]
    lea rax, [jlso_0a50d521efd12b710a77]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    jmp .L49
.L47:
    cmp qword [g_jexc], 0
    je .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
.L49:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    mov qword [rbp-16], 0
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getJdbcDriverValidationInfo_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    jmp .L53
.L51:
    cmp qword [g_jexc], 0
    je .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
.L53:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L55
    push qword [rbp-24]
    lea rax, [jlso_bf42fae34c270b064da8]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    jmp .L57
.L55:
    cmp qword [g_jexc], 0
    je .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
.L57:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L59
    push qword [rbp-24]
    lea rax, [jlso_8233d55bdb739f11f932]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    jmp .L61
.L59:
    cmp qword [g_jexc], 0
    je .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
.L61:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L63
    push qword [rbp-24]
    lea rax, [jlso_bbbee27f34e629592a06]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    jmp .L65
.L63:
    cmp qword [g_jexc], 0
    je .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
.L65:
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isJdbcDriverValid_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L67
    mov qword [rbp-16], 0
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getJdbcDriverValidationInfo_1__hS__xString__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    jmp .L69
.L67:
    cmp qword [g_jexc], 0
    je .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
.L69:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L71
    push qword [rbp-24]
    lea rax, [jlso_600e33475c5a085daa66]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAXDB ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
    jmp .L73
.L71:
    cmp qword [g_jexc], 0
    je .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
.L73:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L75
    push qword [rbp-24]
    lea rax, [jlso_22f7182075df14d604d1]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MIN ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L76
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L76:
    jmp .L77
.L75:
    cmp qword [g_jexc], 0
    je .L78
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L78:
.L77:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jm_isValidNotRequired_3__hSII__xString_int_int ; jsig IIII>I
    add rsp, 32
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L79
    push qword [rbp-24]
    lea rax, [jlso_aa4892aed10f57123c6c]
    shr rax, 3
    push rax
    call f_Initializer__sget_MAX ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_07958bf1dbaefbcf18d2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Initializer__sget_MINPASSWORD ; jsig >I
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_39f7d446102d73dc85b5]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L80:
    jmp .L81
.L79:
    cmp qword [g_jexc], 0
    je .L82
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L82:
.L81:
    cmp qword [rbp-16], 0
    jnz .L83
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__u_getJdbcDriverSolutionInfo_0__of_org_dallbinary_dbusiness_dinstaller_dInitializer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
.L83:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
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
; jstr 731fda886a1233691007 28 67 114 101 97 116 105 110 103 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115
; jstr dd973e016f0a80674e1f 5 115 101 116 40 41
; jstr 6d07261bd4edc33c8375 27 67 114 101 97 116 101 100 32 68 66 32 99 111 110 110 101 99 116 105 111 110 32 102 105 108 101 115
f_Initializer__m_set_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Initializer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_731fda886a1233691007]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_dd973e016f0a80674e1f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push 0
    call f_UserDbInitInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setJdbcDriver_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUserName_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPassword_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userSchema ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSchema_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userServer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setServer_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_Initializer__uget_userPort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPort_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push 1
    call f_jm_setHasRead_1__hZ__xboolean ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_jm_write_0 ; jsig I>I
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
    push 0
    call f_HistoryDbInitInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setJdbcDriver_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUserName_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPassword_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historySchema ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSchema_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyServer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setServer_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+16]
    call f_Initializer__uget_historyPort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPort_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-24]
    push 1
    call f_jm_setHasRead_1__hZ__xboolean ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    call f_jm_write_0 ; jsig I>I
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
    push 0
    call f_LogDbInitInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setJdbcDriver_1__hS__xString ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUserName_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPassword_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_Initializer__uget_logSchema ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSchema_1__hS__xString ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logServer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setServer_1__hS__xString ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp+16]
    call f_Initializer__uget_logPort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPort_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push 1
    call f_jm_setHasRead_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-32]
    call f_jm_write_0 ; jsig I>I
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
    push 0
    call f_StaticPagesDbInitInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setJdbcDriver_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUserName_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPassword_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesSchema ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSchema_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesServer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setServer_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp-40]
    push qword [rbp+16]
    call f_Initializer__uget_staticPagesPort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPort_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp-40]
    push 1
    call f_jm_setHasRead_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp-40]
    call f_jm_write_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push 0
    call f_InventoryDbInitInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryJdbcDriver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setJdbcDriver_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryUserName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setUserName_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryPassword ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPassword_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventorySchema ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSchema_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryServer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setServer_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp-48]
    push qword [rbp+16]
    call f_Initializer__uget_inventoryPort ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPort_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp-48]
    push 1
    call f_jm_setHasRead_1__hZ__xboolean ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp-48]
    call f_jm_write_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_Initializer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6d07261bd4edc33c8375]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_dd973e016f0a80674e1f]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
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

