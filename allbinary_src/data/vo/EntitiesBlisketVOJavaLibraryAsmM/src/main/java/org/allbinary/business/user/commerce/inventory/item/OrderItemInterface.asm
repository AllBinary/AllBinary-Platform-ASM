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
; jinterface OrderItemInterface extends ItemInterface
; jabstract OrderItemInterface setGroup_1
; jabstract OrderItemInterface setTax_1
; jabstract OrderItemInterface setShippingType_1
; jabstract OrderItemInterface setShippingCost_1
; jabstract OrderItemInterface setShippingAddress_1
; jabstract OrderItemInterface setSpecial_1
; jabstract OrderItemInterface getGroup_0
; jabstract OrderItemInterface getTax_0
; jabstract OrderItemInterface getShippingType_0
; jabstract OrderItemInterface getShippingCost_0
; jabstract OrderItemInterface getShippingAddress_0
; jabstract OrderItemInterface getSpecial_0
f_OrderItemInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OrderItemInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OrderItemInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OrderItemInterface__sinit: dq 0
section .text

