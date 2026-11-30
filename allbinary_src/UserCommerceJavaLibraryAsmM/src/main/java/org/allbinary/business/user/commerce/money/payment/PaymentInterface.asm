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
; jpackage org.allbinary.business.user.commerce.money.payment
; jinterface PaymentInterface
; jabstract PaymentInterface setName_1
; jabstract PaymentInterface setType_1
; jabstract PaymentInterface setExpiration_1
; jabstract PaymentInterface setNumber_1
; jabstract PaymentInterface getId_0
; jabstract PaymentInterface getName_0
; jabstract PaymentInterface getType_0
; jabstract PaymentInterface getExpiration_0
; jabstract PaymentInterface getEncryption_0
; jabstract PaymentInterface getNumber_0
; jabstract PaymentInterface getLastFour_0
; jabstract PaymentInterface isDefault_0
f_PaymentInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PaymentInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PaymentInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentInterface__sinit: dq 0
section .text

