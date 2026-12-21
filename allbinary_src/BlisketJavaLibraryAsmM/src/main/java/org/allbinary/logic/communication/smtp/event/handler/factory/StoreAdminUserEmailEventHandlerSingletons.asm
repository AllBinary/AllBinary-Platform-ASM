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
; jpackage org.allbinary.logic.communication.smtp.event.handler.factory
; jclass StoreAdminUserEmailEventHandlerSingletons extends Object
; jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
f_StoreAdminUserEmailEventHandlerSingletons__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreAdminUserEmailEventHandlerSingletons__clinit ; jsig >I
    mov rax, [g_StoreAdminUserEmailEventHandlerSingletons__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreAdminUserEmailEventHandlerSingletons__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreAdminUserEmailEventHandlerSingletons__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StoreAdminUserEmailEventHandlerSingletons__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreAdminUserEmailEventHandlerSingletons__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StoreAdminUserEmailEventHandlerSingletons__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StoreAdminUserEmailEventHandlerSingletons__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StoreAdminUserEmailEventHandlerSingletons__new_0 ; jsig >I
    mov [g_StoreAdminUserEmailEventHandlerSingletons__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreAdminUserEmailEventHandlerSingletons__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreAdminUserEmailEventHandlerSingletons__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings ; jsig II>I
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap ; jsig II>I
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
f_StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreAdminUserEmailEventHandlerSingletons__clinit ; jsig >I
    call f_StoreAdminUserEmailEventHandlerSingletons__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreAdminUserEmailEventHandlerSingletons__init_0: ; jsig I>I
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
    call f_StoreAdminUserEmailEventHandlerSingletons__initFields ; jsig I>I
    add rsp, 8
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGING ; jsig I>I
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
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreAdminUserEmailEventHandlerSingletons__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreAdminUserEmailEventHandlerSingletons__clinit ; jsig >I
    push jcid_StoreAdminUserEmailEventHandlerSingletons
    push jsize_StoreAdminUserEmailEventHandlerSingletons
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreAdminUserEmailEventHandlerSingletons__init_0 ; jsig I>I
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
; jstr 2c03f6839445555b4ed1 40 67 114 101 97 116 105 110 103 32 78 101 119 32 78 97 109 101 100 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
; jstr fa89a453aade56d1a7e9 40 82 101 116 117 114 110 105 110 103 32 101 120 105 115 116 105 110 103 32 85 115 101 114 69 109 97 105 108 69 118 101 110 116 72 97 110 100 108 101 114
f_StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO__xUserEmailEventNameData_AbeClientInformationInterface_StoreFrontInterface: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_INSTANCE ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hO__xUserEmailEventNameData ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2c03f6839445555b4ed1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_INSTANCE ; jsig I>I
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
    call f_UserEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getStoreManagers_1__hO__xStoreFrontInterface ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    call f_EmailEventHandlerUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_getEventHandler_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_BasicArrayList ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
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
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_put_2__hOO__xUserEmailEventNameData_UserEmailEventHandler ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-48]
    jmp .ret
    jmp .L9
.L3:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGING ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_fa89a453aade56d1a7e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_INSTANCE ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L10:
    mov rax, [rbp-32]
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StoreAdminUserEmailEventHandlerSingletons__sinit: dq 0
g_StoreAdminUserEmailEventHandlerSingletons__sv_instance: dq 0
section .text

