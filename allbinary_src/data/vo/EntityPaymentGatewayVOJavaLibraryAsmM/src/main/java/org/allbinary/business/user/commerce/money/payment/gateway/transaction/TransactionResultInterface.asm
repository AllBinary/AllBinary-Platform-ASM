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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

; jinterface TransactionResultInterface
; jabstract TransactionResultInterface toString_0
; jabstract TransactionResultInterface getValues_0
; jabstract TransactionResultInterface getResult_0
; jabstract TransactionResultInterface getPnRef_0
; jabstract TransactionResultInterface getRespMsg_0
; jabstract TransactionResultInterface getAvsAddr_0
; jabstract TransactionResultInterface getAvsZip_0
; jabstract TransactionResultInterface getOrigResult_0
; jabstract TransactionResultInterface getStatus_0
; jabstract TransactionResultInterface getFraudCode_0
; jabstract TransactionResultInterface getFraudMsg_0
; jabstract TransactionResultInterface getErrCode_0
; jabstract TransactionResultInterface getScore_0
; jabstract TransactionResultInterface getReason1_0
; jabstract TransactionResultInterface getReason2_0
; jabstract TransactionResultInterface getReason3_0
; jabstract TransactionResultInterface getException1_0
; jabstract TransactionResultInterface getException2_0
; jabstract TransactionResultInterface getException3_0
; jabstract TransactionResultInterface getException4_0
; jabstract TransactionResultInterface getException5_0
; jabstract TransactionResultInterface getException6_0
; jabstract TransactionResultInterface getException7_0
section .data
g_TransactionResultInterface__sinit: dq 0
section .text
f_TransactionResultInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TransactionResultInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TransactionResultInterface__sinit], 1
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

