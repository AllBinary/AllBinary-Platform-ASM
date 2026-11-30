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
; jpackage org.allbinary.business.user.commerce.inventory.order
; jinterface OrderHistoryInterface
; jabstract OrderHistoryInterface setUserName_1
; jabstract OrderHistoryInterface setDefaultShippingAddress_1
; jabstract OrderHistoryInterface setBillingAddress_1
; jabstract OrderHistoryInterface setPaymentInfo_1
; jabstract OrderHistoryInterface setShipDate_1
; jabstract OrderHistoryInterface setOrderDate_1
; jabstract OrderHistoryInterface setTransDate_1
; jabstract OrderHistoryInterface setCancelDate_1
; jabstract OrderHistoryInterface setStatus_1
; jabstract OrderHistoryInterface setSubTotal_1
; jabstract OrderHistoryInterface setShippingCost_1
; jabstract OrderHistoryInterface setTaxes_1
; jabstract OrderHistoryInterface setTotal_1
; jabstract OrderHistoryInterface getUserName_0
; jabstract OrderHistoryInterface getShippingAddress_0
; jabstract OrderHistoryInterface getBillingAddress_0
; jabstract OrderHistoryInterface getPaymentInfo_0
; jabstract OrderHistoryInterface getShipDate_0
; jabstract OrderHistoryInterface getOrderDate_0
; jabstract OrderHistoryInterface getTransDate_0
; jabstract OrderHistoryInterface getCancelDate_0
; jabstract OrderHistoryInterface getStatus_0
; jabstract OrderHistoryInterface getSubTotal_0
; jabstract OrderHistoryInterface getShippingCost_0
; jabstract OrderHistoryInterface getTaxes_0
; jabstract OrderHistoryInterface getTotal_0
; jabstract OrderHistoryInterface getPaymentMethod_0
f_OrderHistoryInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OrderHistoryInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OrderHistoryInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OrderHistoryInterface__sinit: dq 0
section .text

