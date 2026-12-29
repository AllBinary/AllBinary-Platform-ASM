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
; jpackage taghelpers

; jclass OrderHistoryHelper extends TagHelper
; jfield OrderHistoryHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request streetAddress id groupId status newStatus
; jfref OrderHistoryHelper logUtil:LogUtil weblisketSession:WeblisketSession storeFrontInterface:StoreFrontInterface propertiesHashMap:HashMap pageContext:PageContext request:HttpServletRequest streetAddress:StreetAddress id:String groupId:String status:String newStatus:String
section .data
g_OrderHistoryHelper__sinit: dq 0
section .text
f_OrderHistoryHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OrderHistoryHelper__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OrderHistoryHelper__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TagHelper__clinit ; jsig >I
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
f_OrderHistoryHelper__initFields: ; jsig I>I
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
    call f_OrderHistoryHelper__uset_logUtil ; jsig II>I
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
f_OrderHistoryHelper__init_2: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_TagHelper__init_0 ; jsig I>I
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
    call f_OrderHistoryHelper__initFields ; jsig I>I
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
    push qword [rbp-16]
    call f_OrderHistoryHelper__uset_propertiesHashMap ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-24]
    call f_OrderHistoryHelper__uset_pageContext ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jcast_HttpServletRequest ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryHelper__uset_request ; jsig II>I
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
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME__of_org_dallbinary_dbusiness_dcontext_dmodules_dstorefront_dStoreFrontData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_OrderHistoryData__sget_STATUS ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryHelper__uset_newStatus ; jsig II>I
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
    cmp qword [rbp-32], 0
    je .L6
    push qword [rbp+32]
    push qword [rbp-32]
    call f_StoreFrontFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryHelper__uset_storeFrontInterface ; jsig II>I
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
.L6:
    push qword [rbp+32]
    call f_jm_getFormData_0__of_taghelpers_dOrderHistoryHelper ; jsig I>I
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
f_OrderHistoryHelper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OrderHistoryHelper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OrderHistoryHelper
    push jsize_OrderHistoryHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_OrderHistoryHelper__init_2 ; jsig III>I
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
f_OrderHistoryHelper__m_getFormData_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_ID ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_OrderHistoryHelper__uset_id ; jsig II>I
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
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingMethodData__sget_GROUP ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_OrderHistoryHelper__uset_groupId ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_newStatus ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_STATUS ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_OrderHistoryHelper__uset_newStatus ; jsig II>I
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
; jstr cb8d7eedf181fc16e408 28 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
; jstr fa91f47b739a66f71b94 6 79 114 100 101 114 32
; jstr 330bb85dfe5ad45049ed 23 32 65 108 114 101 97 100 121 32 67 97 110 99 101 108 108 101 100 60 98 114 47 62
; jstr 4f0fa9410fd9cbb631b3 56 32 65 108 114 101 97 100 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 39 116 32 99 97 110 99 101 108 32 97 32 115 104 105 112 112 101 100 32 111 114 100 101 114 46 60 98 114 47 62
; jstr 3b096fc0d1bc4ef128d7 25 32 104 97 115 32 98 101 101 110 32 99 97 110 99 101 108 108 101 100 46 60 98 114 47 62
; jstr c62e87f809d34d54edb4 81 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 46 32 89 111 117 32 99 97 110 32 99 97 110 99 101 108 32 117 110 115 104 105 112 112 101 100 32 105 116 101 109 115 44 32 98 117 116 32 110 111 116 32 116 104 101 32 119 104 111 108 101 32 111 114 100 101 114 46 60 98 114 47 62
; jstr 7e21d2c19b0a4f96bd68 16 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
; jstr d7a0e0aa54511698a017 26 69 114 114 111 114 32 83 101 116 116 105 110 103 32 79 114 100 101 114 32 83 116 97 116 117 115
; jstr 5ca548b63034aa72cd6e 26 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
; jstr 34f63e976147f4ae763f 5 60 98 114 47 62
; jstr 4c99d54b452638f75500 11 69 120 99 101 112 116 105 111 110 58 32
f_OrderHistoryHelper__m_setOrderStatus_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    lea rax, [jlso_cb8d7eedf181fc16e408]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_status ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryFactory__s_getInstance_1__hS__xString ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    call f_jm_getStatus_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_OrderHistoryData__sget_CANCELLED ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    lea rax, [jlso_fa91f47b739a66f71b94]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_330bb85dfe5ad45049ed]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L6:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L2
    jmp .L9
.L8:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_OrderHistoryData__sget_SHIPPED ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    lea rax, [jlso_fa91f47b739a66f71b94]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_4f0fa9410fd9cbb631b3]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L11:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L12
.L10:
    cmp qword [g_jexc], 0
    je .L13
    jmp .L2
    jmp .L14
.L13:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_OrderHistoryData__sget_PREPROCESSING ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    lea rax, [jlso_fa91f47b739a66f71b94]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_3b096fc0d1bc4ef128d7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L17
.L15:
    cmp qword [g_jexc], 0
    je .L18
    jmp .L2
    jmp .L19
.L18:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_OrderHistoryData__sget_PARTIALLYSHIPPED ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L20
    lea rax, [jlso_fa91f47b739a66f71b94]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_c62e87f809d34d54edb4]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L21:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L22
.L20:
    cmp qword [g_jexc], 0
    je .L23
    jmp .L2
    jmp .L24
.L23:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_OrderHistoryData__sget_PROCESSING ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    jmp .L2
.L26:
    push qword [rbp-64]
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_newStatus ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStatus_2__hSS__xString_String ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
    lea rax, [jlso_fa91f47b739a66f71b94]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_3b096fc0d1bc4ef128d7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L28
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L28:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L29
.L25:
    cmp qword [g_jexc], 0
    je .L30
    jmp .L2
.L30:
.L29:
.L24:
.L22:
.L19:
.L17:
.L14:
.L12:
.L9:
.L7:
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L31
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+16]
    lea rax, [jlso_7e21d2c19b0a4f96bd68]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    jmp .L33
.L31:
    cmp qword [g_jexc], 0
    je .L34
    jmp .L2
.L34:
.L33:
    lea rax, [jlso_d7a0e0aa54511698a017]
    shr rax, 3
    mov [rbp-56], rax
    cmp qword [g_jexc], 0
    je .L35
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L35:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L36
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    lea rax, [jlso_5ca548b63034aa72cd6e]
    shr rax, 3
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_OrderHistoryHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    lea rax, [jlso_7e21d2c19b0a4f96bd68]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
.L39:
    push qword [rbp-40]
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_4c99d54b452638f75500]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_34f63e976147f4ae763f]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    cmp qword [g_jexc], 0
    je .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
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

