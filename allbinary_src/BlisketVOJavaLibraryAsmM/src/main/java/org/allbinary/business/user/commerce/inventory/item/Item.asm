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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass Item extends BasicItem implements OrderItemInterface
; jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
f_Item__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Item__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Item__sinit], 1
    call f_BasicItem__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicItem__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_Item__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setData_1__hO__xHashMap ; jsig II>I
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
f_Item__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Item__clinit ; jsig >I
    push jcid_Item
    push jsize_Item
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_Item__init_1 ; jsig II>I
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
f_Item__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_BasicItem__init_0 ; jsig I>I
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
    call f_Item__initFields ; jsig I>I
    add rsp, 8
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_Item__uset_group ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_Item__uset_tax ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_Item__uset_shippingType ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_Item__uset_shippingCost ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_StreetAddress__new_0 ; jsig >I
    push rax
    call f_Item__uset_shippingAddress ; jsig II>I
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
f_Item__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Item__clinit ; jsig >I
    push jcid_Item
    push jsize_Item
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Item__init_0 ; jsig I>I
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
f_Item__m_setData_1__pO__xHashMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ShippingMethodData__sget_GROUP ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Item__uset_group ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_OrderHistoryData__sget_TAX ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Item__uset_tax ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ShippingMethodData__sget_NAME ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Item__uset_shippingType ; jsig II>I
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
    push qword [rbp-8]
    call f_ShippingMethodData__sget_COST ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Item__uset_shippingCost ; jsig II>I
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
    push qword [rbp-8]
    call f_OrderHistoryData__sget_SHIPPEDDATE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_Item__uset_shippedDate ; jsig II>I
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
    call f_StreetAddressData__sget_NAME ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_NAME ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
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
    call f_StreetAddressData__sget_STREET ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_STREET ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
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
    push qword [rbp-8]
    call f_StreetAddressData__sget_CITY ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_CITY ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_StreetAddressData__sget_STATE ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_STATE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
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
    push qword [rbp-8]
    call f_StreetAddressData__sget_CODE ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_CODE ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_StreetAddressData__sget_COUNTRY ; jsig >I
    push rax
    push qword [rbp-8]
    call f_ShippingAddressData__sget_COUNTRY ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSU__xString_Object ; jsig III>I
    add rsp, 24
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
    call f_StreetAddress__new_d_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_Item__uset_shippingAddress ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setGroup_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_group ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setTax_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_tax ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setShippingType_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_shippingType ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setShippingCost_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_shippingCost ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setShippingAddress_1__pO__xStreetAddress: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_shippingAddress ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_setSpecial_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Item__uset_special ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getGroup_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_group ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getTax_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_tax ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getShippingType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_shippingType ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getShippingCost_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_shippingCost ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getShippingAddress_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_shippingAddress ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_getSpecial_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Item__uget_special ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Item__m_toHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_BasicItem__m_toHashMap_0 ; jsig I>I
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
    call f_ShippingMethodData__sget_GROUP ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Item__uget_group ; jsig I>I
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
    call f_OrderHistoryData__sget_TAX ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Item__uget_tax ; jsig I>I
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
    call f_ShippingMethodData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Item__uget_shippingType ; jsig I>I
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
    call f_ShippingMethodData__sget_COST ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Item__uget_shippingCost ; jsig I>I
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
    call f_OrderHistoryData__sget_SHIPPEDDATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Item__uget_shippedDate ; jsig I>I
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
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_Item__uget_special ; jsig I>I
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
section .data
g_Item__sinit: dq 0
section .text

