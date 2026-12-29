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
; jpackage org.allbinary.business.user.commerce.inventory.order

; jinterface OrderInterface
; jabstract OrderInterface setShippingMethod_1
; jabstract OrderInterface setPaymentMethod_1
; jabstract OrderInterface setSpecial_1
; jabstract OrderInterface setStoreName_1
; jabstract OrderInterface setUserComments_1
; jabstract OrderInterface setUserCancelComments_1
; jabstract OrderInterface setStoreComments_1
; jabstract OrderInterface setStoreCancelComments_1
; jabstract OrderInterface getBasket_0
; jabstract OrderInterface getShippingMethod_0
; jabstract OrderInterface getPaymentMethod_0
; jabstract OrderInterface getSpecial_0
; jabstract OrderInterface getId_0
; jabstract OrderInterface getStoreName_0
; jabstract OrderInterface getUserComments_0
; jabstract OrderInterface getUserCancelComments_0
; jabstract OrderInterface getStoreComments_0
; jabstract OrderInterface getStoreCancelComments_0
section .data
g_OrderInterface__sinit: dq 0
section .text
f_OrderInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OrderInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OrderInterface__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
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

