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
; jclass UpdateOrderHelper extends TagHelper
; jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
f_UpdateOrderHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UpdateOrderHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UpdateOrderHelper__sinit], 1
    call f_TagHelper__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpdateOrderHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UpdateOrderHelper__uset_logUtil ; jsig II>I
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
f_UpdateOrderHelper__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TagHelper__init_0 ; jsig I>I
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
    call f_UpdateOrderHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UpdateOrderHelper__uset_request ; jsig II>I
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
    call f_jm_getFormData_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpdateOrderHelper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UpdateOrderHelper__clinit ; jsig >I
    push jcid_UpdateOrderHelper
    push jsize_UpdateOrderHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_UpdateOrderHelper__init_2 ; jsig III>I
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
f_UpdateOrderHelper__m_getFormData_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_entryId ; jsig II>I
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
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_ID ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_orderId ; jsig II>I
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
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_UserData__sget_USERNAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_userName ; jsig II>I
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
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_storeName ; jsig II>I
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
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_SHIPPEDDATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shipDate ; jsig II>I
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
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_ORDERDATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_orderDate ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TRANSDATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_transDate ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_CANCELDATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_cancelDate ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_STATUS ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_status ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentData__sget_METHOD ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_paymentMethod ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentData__sget_NAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_name ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentData__sget_TYPE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_type ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentData__sget_EXPIRATION ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_expiration ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentData__sget_NUMBER ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_number ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_encryption ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_NAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingName ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_STREET ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingStreet ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_CITY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingCity ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_STATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingState ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_CODE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingCode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_COUNTRY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_billingCountry ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_NAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingName ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_STREET ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingStreet ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_CITY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingCity ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_STATE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingState ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_CODE ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingCode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingAddressData__sget_COUNTRY ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingCountry ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingMethodData__sget_NAME ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingMethodName ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_SUBTOTAL ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_subTotal ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_SHIPPINGCOST ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_shippingCost ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TAX ; jsig >I
    push rax
    call f_jm_getParameter_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_tax ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHistoryData__sget_TOTAL ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_total ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_special ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_CUSTOMERCOMMENT ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_userComment ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_CUSTOMERCANCELCOMMENT ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_userCancelComment ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_STORECOMMENT ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_storeComment ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderData__sget_STORECANCELCOMMENT ; jsig >I
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_UpdateOrderHelper__uset_storeCancelComment ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 553757103fc0f9117e9c 17 83 117 99 99 101 115 115 102 117 108 32 117 112 100 97 116 101
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
; jstr 1fdb63eee63ab9d1bae2 28 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 111 114 100 101 114 32 116 97 98 108 101
; jstr 8d46c0eba03b9e90bdab 8 117 112 100 97 116 101 40 41
f_UpdateOrderHelper__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
.L1:
    call f_jlit_553757103fc0f9117e9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_entryId ; jsig I>I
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
    jmp .L0
.L4:
    push qword [rbp-16]
    call f_OrderData__sget_ID ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_orderId ; jsig I>I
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
    jmp .L0
.L5:
    push qword [rbp-16]
    call f_UserData__sget_USERNAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_userName ; jsig I>I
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
    jmp .L0
.L6:
    push qword [rbp-16]
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_storeName ; jsig I>I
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
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_SHIPPEDDATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shipDate ; jsig I>I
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
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_ORDERDATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_orderDate ; jsig I>I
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
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_TRANSDATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_transDate ; jsig I>I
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
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_CANCELDATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_cancelDate ; jsig I>I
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
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_STATUS ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_status ; jsig I>I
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
    jz .L12
    jmp .L0
.L12:
    push qword [rbp-16]
    call f_PaymentData__sget_METHOD ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_paymentMethod ; jsig I>I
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
    jz .L13
    jmp .L0
.L13:
    push qword [rbp-16]
    call f_PaymentData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_name ; jsig I>I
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
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-16]
    call f_PaymentData__sget_TYPE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_type ; jsig I>I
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
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-16]
    call f_PaymentData__sget_EXPIRATION ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_expiration ; jsig I>I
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
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-16]
    call f_BillingAddressData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingName ; jsig I>I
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
    jz .L17
    jmp .L0
.L17:
    push qword [rbp-16]
    call f_BillingAddressData__sget_STREET ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingStreet ; jsig I>I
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
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-16]
    call f_BillingAddressData__sget_CITY ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingCity ; jsig I>I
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
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-16]
    call f_BillingAddressData__sget_STATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingState ; jsig I>I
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
    jz .L20
    jmp .L0
.L20:
    push qword [rbp-16]
    call f_BillingAddressData__sget_CODE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingCode ; jsig I>I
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
    jz .L21
    jmp .L0
.L21:
    push qword [rbp-16]
    call f_BillingAddressData__sget_COUNTRY ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_billingCountry ; jsig I>I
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
    jz .L22
    jmp .L0
.L22:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingName ; jsig I>I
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
    jz .L23
    jmp .L0
.L23:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_STREET ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingStreet ; jsig I>I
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
    jz .L24
    jmp .L0
.L24:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_CITY ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingCity ; jsig I>I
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
    jz .L25
    jmp .L0
.L25:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_STATE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingState ; jsig I>I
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
    jz .L26
    jmp .L0
.L26:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_CODE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingCode ; jsig I>I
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
    jz .L27
    jmp .L0
.L27:
    push qword [rbp-16]
    call f_ShippingAddressData__sget_COUNTRY ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingCountry ; jsig I>I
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
    jz .L28
    jmp .L0
.L28:
    push qword [rbp-16]
    call f_ShippingMethodData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingMethodName ; jsig I>I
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
    jz .L29
    jmp .L0
.L29:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_SUBTOTAL ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_subTotal ; jsig I>I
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
    jz .L30
    jmp .L0
.L30:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_SHIPPINGCOST ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_shippingCost ; jsig I>I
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
    jz .L31
    jmp .L0
.L31:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_TAX ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_tax ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hUS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
    push qword [rbp-16]
    call f_OrderHistoryData__sget_TOTAL ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_total ; jsig I>I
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
    jz .L33
    jmp .L0
.L33:
    push qword [rbp-16]
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_special ; jsig I>I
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
    jz .L34
    jmp .L0
.L34:
    push qword [rbp-16]
    call f_OrderData__sget_CUSTOMERCOMMENT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_userComment ; jsig I>I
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
    jz .L35
    jmp .L0
.L35:
    push qword [rbp-16]
    call f_OrderData__sget_CUSTOMERCANCELCOMMENT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_userCancelComment ; jsig I>I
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
    jz .L36
    jmp .L0
.L36:
    push qword [rbp-16]
    call f_OrderData__sget_STORECOMMENT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_storeComment ; jsig I>I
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
    jz .L37
    jmp .L0
.L37:
    push qword [rbp-16]
    call f_OrderData__sget_STORECANCELCOMMENT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_storeCancelComment ; jsig I>I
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
    jz .L38
    jmp .L0
.L38:
    push qword [rbp-24]
    call f_OrderData__sget_ID ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_orderId ; jsig I>I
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
    jz .L39
    jmp .L0
.L39:
    call f_OrderHistoryEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_update_2__hOO__xHashMap_HashMap ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    jmp .L0
.L40:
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
    jz .L41
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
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
    jz .L42
    jmp .L0
.L42:
.L41:
    mov rax, [rbp-8]
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L0
.L43:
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
    jz .L44
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L44:
    test rax, rax
    jz .L45
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    call f_jlit_1fdb63eee63ab9d1bae2 ; jsig >I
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
    jz .L46
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UpdateOrderHelper__uget_commonStrings ; jsig I>I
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
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
.L46:
    mov rax, [rbp-48]
    jmp .ret
.L45:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UpdateOrderHelper__sinit: dq 0
section .text

