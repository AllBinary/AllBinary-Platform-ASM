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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo

; jclass EchoPaymentGatewayData extends Object
section .data
g_EchoPaymentGatewayData__sinit: dq 0
g_EchoPaymentGatewayData__sv_TRANSACTION_TYPE: dq 0
section .text
f_EchoPaymentGatewayData__sget_TRANSACTION_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_TRANSACTION_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_TRANSACTION_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_TRANSACTION_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID: dq 0
section .text
f_EchoPaymentGatewayData__sget_MERCHANT_ECHO_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_MERCHANT_ECHO_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORDER_TYPE: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORDER_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORDER_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORDER_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORDER_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_MERCHANT_PIN: dq 0
section .text
f_EchoPaymentGatewayData__sget_MERCHANT_PIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_MERCHANT_PIN]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_MERCHANT_PIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_PIN]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ISP_ECHO_ID: dq 0
section .text
f_EchoPaymentGatewayData__sget_ISP_ECHO_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ISP_ECHO_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ISP_ECHO_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ISP_ECHO_ID]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ISP_PIN: dq 0
section .text
f_EchoPaymentGatewayData__sget_ISP_PIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ISP_PIN]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ISP_PIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ISP_PIN]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_IP_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_IP_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_MERCHANT_EMAIL: dq 0
section .text
f_EchoPaymentGatewayData__sget_MERCHANT_EMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_MERCHANT_EMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_MERCHANT_EMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_EMAIL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_AUTHORIZATION: dq 0
section .text
f_EchoPaymentGatewayData__sget_AUTHORIZATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_AUTHORIZATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_AUTHORIZATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_AUTHORIZATION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_PREFIX: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_PREFIX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_PREFIX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_PREFIX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_PREFIX]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_FIRST_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_FIRST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_FIRST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_FIRST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_FIRST_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_LAST_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_LAST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_LAST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_LAST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_LAST_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_COMPANY_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_COMPANY_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_ADDRESS1: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_ADDRESS1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS1]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_ADDRESS1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS1]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_ADDRESS2: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_ADDRESS2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS2]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_ADDRESS2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS2]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_CITY: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_CITY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_STATE: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_STATE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_ZIP: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_ZIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_ZIP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_ZIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ZIP]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_COUNTRY: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_COUNTRY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_PHONE: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_PHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_PHONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_PHONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_PHONE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_FAX: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_FAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_FAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_FAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_FAX]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_BILLING_EMAIL: dq 0
section .text
f_EchoPaymentGatewayData__sget_BILLING_EMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_BILLING_EMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_BILLING_EMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_EMAIL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_CC_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_CC_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_CC_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_CC_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_CC_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_CCEXP_MONTH: dq 0
section .text
f_EchoPaymentGatewayData__sget_CCEXP_MONTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_CCEXP_MONTH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_CCEXP_MONTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_CCEXP_MONTH]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_CCEXP_YEAR: dq 0
section .text
f_EchoPaymentGatewayData__sget_CCEXP_YEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_CCEXP_YEAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_CCEXP_YEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_CCEXP_YEAR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_CNP_RECURRING: dq 0
section .text
f_EchoPaymentGatewayData__sget_CNP_RECURRING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_CNP_RECURRING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_CNP_RECURRING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_CNP_RECURRING]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_cnp_security: dq 0
section .text
f_EchoPaymentGatewayData__sget_cnp_security: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_cnp_security]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_cnp_security: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_cnp_security]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_COUNTER: dq 0
section .text
f_EchoPaymentGatewayData__sget_COUNTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_COUNTER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_COUNTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_COUNTER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_DEBUG: dq 0
section .text
f_EchoPaymentGatewayData__sget_DEBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_DEBUG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_DEBUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_DEBUG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ACCOUNT: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ACCOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ACCOUNT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ACCOUNT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ACCOUNT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ACCOUNT_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ACCOUNT_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ADDRESS1: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ADDRESS1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ADDRESS1]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ADDRESS1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ADDRESS1]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ADDRESS2: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ADDRESS2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ADDRESS2]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ADDRESS2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ADDRESS2]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_BANK_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_BANK_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_BANK_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_BANK_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_BANK_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_CITY: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_CITY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_EMAIL: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_EMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_EMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_EMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_EMAIL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_FIRST_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_FIRST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_FIRST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_FIRST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_FIRST_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_COUNTRY: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_COUNTRY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_EXP_MM: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_EXP_MM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_EXP_MM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_EXP_MM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_MM]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_EXP_DD: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_EXP_DD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_EXP_DD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_EXP_DD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_DD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_EXP_YY: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_EXP_YY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_EXP_YY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_EXP_YY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_YY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_STATE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_STATE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ID_TYPE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ID_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ID_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ID_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_LAST_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_LAST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_LAST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_LAST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LAST_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_BUSINESS_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_BUSINESS_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_BUSINESS_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_BUSINESS_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_BUSINESS_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_LICENSE_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_LICENSE_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_LICENSE_STATE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_LICENSE_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_LICENSE_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_LICENSE_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LICENSE_STATE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_MERCHANT_REF: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_MERCHANT_REF: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_MERCHANT_REF]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_MERCHANT_REF: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_MERCHANT_REF]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_NBDS_CODE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_NBDS_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_NBDS_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_NBDS_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_NBDS_CODE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_OTHER_NAME: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_OTHER_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_OTHER_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_OTHER_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_OTHER_NAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_PAYEE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_PAYEE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_PAYEE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_PAYEE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_PAYEE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_PAYMENT_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_PAYMENT_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_RT: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_RT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_RT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_RT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_RT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_SERIAL_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_SERIAL_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_STATE: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_STATE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_TRANSACTION_DT: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_TRANSACTION_DT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_TRANSACTION_DT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_TRANSACTION_DT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_TRANSACTION_DT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_EC_ZIP: dq 0
section .text
f_EchoPaymentGatewayData__sget_EC_ZIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_EC_ZIP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_EC_ZIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ZIP]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_GRAND_TOTAL: dq 0
section .text
f_EchoPaymentGatewayData__sget_GRAND_TOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_GRAND_TOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_GRAND_TOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_GRAND_TOTAL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR: dq 0
section .text
f_EchoPaymentGatewayData__sget_MERCHANT_TRACE_NBR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_MERCHANT_TRACE_NBR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORDER_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORDER_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORDER_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORDER_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORDER_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORIGINAL_AMOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORIGINAL_AMOUNT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_MM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_MM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_DD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_DD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORIGINAL_TRANDATE_YYYY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORIGINAL_TRANDATE_YYYY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE: dq 0
section .text
f_EchoPaymentGatewayData__sget_ORIGINAL_REFERENCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_ORIGINAL_REFERENCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION: dq 0
section .text
f_EchoPaymentGatewayData__sget_PRODUCT_DESCRIPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_PRODUCT_DESCRIPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER: dq 0
section .text
f_EchoPaymentGatewayData__sget_PURCHASE_ORDER_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_PURCHASE_ORDER_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EchoPaymentGatewayData__sv_SALES_TAX: dq 0
section .text
f_EchoPaymentGatewayData__sget_SALES_TAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    push qword [g_EchoPaymentGatewayData__sv_SALES_TAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EchoPaymentGatewayData__sset_SALES_TAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_EchoPaymentGatewayData__sv_SALES_TAX]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ffcc903c67160208936b 16 116 114 97 110 115 97 99 116 105 111 110 95 116 121 112 101
; jstr 4835fe5e0c7e21e6eba5 16 109 101 114 99 104 97 110 116 95 101 99 104 111 95 105 100
; jstr 7dc1b93f8de00f120d1c 10 111 114 100 101 114 95 116 121 112 101
; jstr 32373e614b59c13f7876 12 109 101 114 99 104 97 110 116 95 112 105 110
; jstr ccbfcc1e1acab2ab4af7 11 105 115 112 95 101 99 104 111 95 105 100
; jstr 03fac924b49847cbd255 7 105 115 112 95 112 105 110
; jstr 70a52429624dc5537df1 18 98 105 108 108 105 110 103 95 105 112 95 97 100 100 114 101 115 115
; jstr 9f5407baa53201a7119b 14 109 101 114 99 104 97 110 116 95 101 109 97 105 108
; jstr 079a2a30639fa5a90a34 13 97 117 116 104 111 114 105 122 97 116 105 111 110
; jstr 3d11ee3196a497f07549 14 98 105 108 108 105 110 103 95 112 114 101 102 105 120
; jstr 34133e1bee142e3d69c2 12 98 105 108 108 105 110 103 95 110 97 109 101
; jstr 203f46531f6a4653bf3f 18 98 105 108 108 105 110 103 95 102 105 114 115 116 95 110 97 109 101
; jstr 2c37723d4322bcb955f1 17 98 105 108 108 105 110 103 95 108 97 115 116 95 110 97 109 101
; jstr 610f0eefae39a318093b 20 98 105 108 108 105 110 103 95 99 111 109 112 97 110 121 95 110 97 109 101
; jstr 6bc9aa2439fb0920611e 16 98 105 108 108 105 110 103 95 97 100 100 114 101 115 115 49
; jstr 45504dc3a112f6187a72 16 98 105 108 108 105 110 103 95 97 100 100 114 101 115 115 50
; jstr c9bdf90995a0f18a0f53 12 98 105 108 108 105 110 103 95 99 105 116 121
; jstr c6b8d51416f47fb384b9 13 98 105 108 108 105 110 103 95 115 116 97 116 101
; jstr c362204087f603757bdc 11 98 105 108 108 105 110 103 95 122 105 112
; jstr 1892188e989cd298a434 15 98 105 108 108 105 110 103 95 99 111 117 110 116 114 121
; jstr b214cafcc4d5e8677584 13 98 105 108 108 105 110 103 95 112 104 111 110 101
; jstr b24e88b8bf9a9404727e 11 98 105 108 108 105 110 103 95 102 97 120
; jstr a0d1ae9af39bc9e8a64b 13 98 105 108 108 105 110 103 95 101 109 97 105 108
; jstr de266baa8cab51e1413c 9 99 99 95 110 117 109 98 101 114
; jstr b7a83e3ea8904d6e0f28 11 99 99 101 120 112 95 109 111 110 116 104
; jstr 191eb53db9f112edf6fe 10 99 99 101 120 112 95 121 101 97 114
; jstr 2d934df1e69076a1d893 13 99 110 112 95 114 101 99 117 114 114 105 110 103
; jstr c9a023039f4cda361b39 12 99 110 112 95 115 101 99 117 114 105 116 121
; jstr d53275d8b2e8677ea0ce 7 99 111 117 110 116 101 114
; jstr 0c57c15e27766b102194 5 100 101 98 117 103
; jstr ed4873a9e97b5e8436d0 10 101 99 95 97 99 99 111 117 110 116
; jstr 2312beb1fa6feea6ba8b 15 101 99 95 97 99 99 111 117 110 116 95 116 121 112 101
; jstr 106723242591cf5da986 11 101 99 95 97 100 100 114 101 115 115 49
; jstr 1f6b4420ff8d9d74b6cd 11 101 99 95 97 100 100 114 101 115 115 50
; jstr ca57418e5a9e704928f0 12 101 99 95 98 97 110 107 95 110 97 109 101
; jstr f2689d635ac5ba15bffa 7 101 99 95 99 105 116 121
; jstr d1b7c19150bc267fb87e 8 101 99 95 101 109 97 105 108
; jstr 22a254fe6ebf8bdaf3ba 13 101 99 95 102 105 114 115 116 95 110 97 109 101
; jstr a65821d77e0dbc5b3da2 13 101 99 95 105 100 95 99 111 117 110 116 114 121
; jstr 8eaf254d73ff033676e2 12 101 99 95 105 100 95 101 120 112 95 109 109
; jstr 5f28b9a1f4cb311f09ed 12 101 99 95 105 100 95 101 120 112 95 100 100
; jstr 7806105ffa41f7c80ed9 12 101 99 95 105 100 95 101 120 112 95 121 121
; jstr 9b456c5bb3df7b33b717 12 101 99 95 105 100 95 110 117 109 98 101 114
; jstr 426f2ed65ee9ff22981e 11 101 99 95 105 100 95 115 116 97 116 101
; jstr 1564ffdadcd6a74b08e3 10 101 99 95 105 100 95 116 121 112 101
; jstr 1cd792fba5a623c0ac9a 12 101 99 95 108 97 115 116 95 110 97 109 101
; jstr bbd4ae952a9eea8e2bca 16 101 99 95 66 85 83 73 78 69 83 83 95 78 65 77 69
; jstr b61f4c8d96bf1f989667 17 101 99 95 76 73 67 69 78 83 69 95 78 85 77 66 69 82
; jstr 93af6efde290853eb89c 16 101 99 95 76 73 67 69 78 83 69 95 83 84 65 84 69
; jstr 13426ad8ca15747227c4 15 101 99 95 77 69 82 67 72 65 78 84 95 82 69 70
; jstr 3e2aec6cf4abc4325b5d 12 101 99 95 78 66 68 83 95 67 79 68 69
; jstr a64295b3a7d5d0821cf4 13 101 99 95 111 116 104 101 114 95 110 97 109 101
; jstr 8b9a7282c0e395126d1b 8 101 99 95 112 97 121 101 101
; jstr 2d68f64d41e06b0a7325 15 101 99 95 112 97 121 109 101 110 116 95 116 121 112 101
; jstr 67c33752341856c999d9 5 101 99 95 114 116
; jstr ed57a98c1654eb88de69 16 101 99 95 115 101 114 105 97 108 95 110 117 109 98 101 114
; jstr 52f0224f816d343ed03b 8 101 99 95 115 116 97 116 101
; jstr 4559014bc6ad2f705bf2 17 101 99 95 116 114 97 110 115 97 99 116 105 111 110 95 100 116
; jstr 9b6eca371572db4c2a4c 6 101 99 95 122 105 112
; jstr d454952eca12ceb3886b 11 103 114 97 110 100 95 116 111 116 97 108
; jstr 4a57b588cbdbec201825 18 109 101 114 99 104 97 110 116 95 116 114 97 99 101 95 110 98 114
; jstr 023f21aea11228a74d14 12 111 114 100 101 114 95 110 117 109 98 101 114
; jstr 1c7c2d8cda60ff829e7d 15 111 114 105 103 105 110 97 108 95 97 109 111 117 110 116
; jstr 43e1a6009fe644269d4b 20 111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 109 109
; jstr 94646b8604d559ce6147 20 111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 100 100
; jstr 50113ffcf3ec1965bda3 22 111 114 105 103 105 110 97 108 95 116 114 97 110 100 97 116 101 95 121 121 121 121
; jstr 17eae3a5e3cc80ec34ea 18 111 114 105 103 105 110 97 108 95 114 101 102 101 114 101 110 99 101
; jstr 131da00bf03ee257388d 19 112 114 111 100 117 99 116 95 100 101 115 99 114 105 112 116 105 111 110
; jstr 6a4c2cc5cbbabc13abaa 21 112 117 114 99 104 97 115 101 95 111 114 100 101 114 95 110 117 109 98 101 114
; jstr 7373c72e53f9ad2f93cc 9 115 97 108 101 115 95 116 97 120
f_EchoPaymentGatewayData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_EchoPaymentGatewayData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_EchoPaymentGatewayData__sinit], 1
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
    lea rax, [g_EchoPaymentGatewayData__sv_TRANSACTION_TYPE]
    push rax
    lea rax, [jlso_ffcc903c67160208936b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_ECHO_ID]
    push rax
    lea rax, [jlso_4835fe5e0c7e21e6eba5]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_ORDER_TYPE]
    push rax
    lea rax, [jlso_7dc1b93f8de00f120d1c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_PIN]
    push rax
    lea rax, [jlso_32373e614b59c13f7876]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_ISP_ECHO_ID]
    push rax
    lea rax, [jlso_ccbfcc1e1acab2ab4af7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_ISP_PIN]
    push rax
    lea rax, [jlso_03fac924b49847cbd255]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_IP_ADDRESS]
    push rax
    lea rax, [jlso_70a52429624dc5537df1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_EMAIL]
    push rax
    lea rax, [jlso_9f5407baa53201a7119b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_AUTHORIZATION]
    push rax
    lea rax, [jlso_079a2a30639fa5a90a34]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_PREFIX]
    push rax
    lea rax, [jlso_3d11ee3196a497f07549]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_NAME]
    push rax
    lea rax, [jlso_34133e1bee142e3d69c2]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_FIRST_NAME]
    push rax
    lea rax, [jlso_203f46531f6a4653bf3f]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_LAST_NAME]
    push rax
    lea rax, [jlso_2c37723d4322bcb955f1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_COMPANY_NAME]
    push rax
    lea rax, [jlso_610f0eefae39a318093b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS1]
    push rax
    lea rax, [jlso_6bc9aa2439fb0920611e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ADDRESS2]
    push rax
    lea rax, [jlso_45504dc3a112f6187a72]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_CITY]
    push rax
    lea rax, [jlso_c9bdf90995a0f18a0f53]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_STATE]
    push rax
    lea rax, [jlso_c6b8d51416f47fb384b9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_ZIP]
    push rax
    lea rax, [jlso_c362204087f603757bdc]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_COUNTRY]
    push rax
    lea rax, [jlso_1892188e989cd298a434]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_PHONE]
    push rax
    lea rax, [jlso_b214cafcc4d5e8677584]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_FAX]
    push rax
    lea rax, [jlso_b24e88b8bf9a9404727e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_BILLING_EMAIL]
    push rax
    lea rax, [jlso_a0d1ae9af39bc9e8a64b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_CC_NUMBER]
    push rax
    lea rax, [jlso_de266baa8cab51e1413c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_CCEXP_MONTH]
    push rax
    lea rax, [jlso_b7a83e3ea8904d6e0f28]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_CCEXP_YEAR]
    push rax
    lea rax, [jlso_191eb53db9f112edf6fe]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_CNP_RECURRING]
    push rax
    lea rax, [jlso_2d934df1e69076a1d893]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_cnp_security]
    push rax
    lea rax, [jlso_c9a023039f4cda361b39]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_COUNTER]
    push rax
    lea rax, [jlso_d53275d8b2e8677ea0ce]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_DEBUG]
    push rax
    lea rax, [jlso_0c57c15e27766b102194]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ACCOUNT]
    push rax
    lea rax, [jlso_ed4873a9e97b5e8436d0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ACCOUNT_TYPE]
    push rax
    lea rax, [jlso_2312beb1fa6feea6ba8b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ADDRESS1]
    push rax
    lea rax, [jlso_106723242591cf5da986]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ADDRESS2]
    push rax
    lea rax, [jlso_1f6b4420ff8d9d74b6cd]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_BANK_NAME]
    push rax
    lea rax, [jlso_ca57418e5a9e704928f0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_CITY]
    push rax
    lea rax, [jlso_f2689d635ac5ba15bffa]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_EMAIL]
    push rax
    lea rax, [jlso_d1b7c19150bc267fb87e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_FIRST_NAME]
    push rax
    lea rax, [jlso_22a254fe6ebf8bdaf3ba]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_COUNTRY]
    push rax
    lea rax, [jlso_a65821d77e0dbc5b3da2]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_MM]
    push rax
    lea rax, [jlso_8eaf254d73ff033676e2]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_DD]
    push rax
    lea rax, [jlso_5f28b9a1f4cb311f09ed]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_EXP_YY]
    push rax
    lea rax, [jlso_7806105ffa41f7c80ed9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_NUMBER]
    push rax
    lea rax, [jlso_9b456c5bb3df7b33b717]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_STATE]
    push rax
    lea rax, [jlso_426f2ed65ee9ff22981e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ID_TYPE]
    push rax
    lea rax, [jlso_1564ffdadcd6a74b08e3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LAST_NAME]
    push rax
    lea rax, [jlso_1cd792fba5a623c0ac9a]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_BUSINESS_NAME]
    push rax
    lea rax, [jlso_bbd4ae952a9eea8e2bca]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LICENSE_NUMBER]
    push rax
    lea rax, [jlso_b61f4c8d96bf1f989667]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_LICENSE_STATE]
    push rax
    lea rax, [jlso_93af6efde290853eb89c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_MERCHANT_REF]
    push rax
    lea rax, [jlso_13426ad8ca15747227c4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_NBDS_CODE]
    push rax
    lea rax, [jlso_3e2aec6cf4abc4325b5d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_OTHER_NAME]
    push rax
    lea rax, [jlso_a64295b3a7d5d0821cf4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_PAYEE]
    push rax
    lea rax, [jlso_8b9a7282c0e395126d1b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_PAYMENT_TYPE]
    push rax
    lea rax, [jlso_2d68f64d41e06b0a7325]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_RT]
    push rax
    lea rax, [jlso_67c33752341856c999d9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_SERIAL_NUMBER]
    push rax
    lea rax, [jlso_ed57a98c1654eb88de69]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_STATE]
    push rax
    lea rax, [jlso_52f0224f816d343ed03b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_EC_TRANSACTION_DT]
    push rax
    lea rax, [jlso_4559014bc6ad2f705bf2]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    lea rax, [g_EchoPaymentGatewayData__sv_EC_ZIP]
    push rax
    lea rax, [jlso_9b6eca371572db4c2a4c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    lea rax, [g_EchoPaymentGatewayData__sv_GRAND_TOTAL]
    push rax
    lea rax, [jlso_d454952eca12ceb3886b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    lea rax, [g_EchoPaymentGatewayData__sv_MERCHANT_TRACE_NBR]
    push rax
    lea rax, [jlso_4a57b588cbdbec201825]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_ORDER_NUMBER]
    push rax
    lea rax, [jlso_023f21aea11228a74d14]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_AMOUNT]
    push rax
    lea rax, [jlso_1c7c2d8cda60ff829e7d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_MM]
    push rax
    lea rax, [jlso_43e1a6009fe644269d4b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_DD]
    push rax
    lea rax, [jlso_94646b8604d559ce6147]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_TRANDATE_YYYY]
    push rax
    lea rax, [jlso_50113ffcf3ec1965bda3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    lea rax, [g_EchoPaymentGatewayData__sv_ORIGINAL_REFERENCE]
    push rax
    lea rax, [jlso_17eae3a5e3cc80ec34ea]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    lea rax, [g_EchoPaymentGatewayData__sv_PRODUCT_DESCRIPTION]
    push rax
    lea rax, [jlso_131da00bf03ee257388d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    lea rax, [g_EchoPaymentGatewayData__sv_PURCHASE_ORDER_NUMBER]
    push rax
    lea rax, [jlso_6a4c2cc5cbbabc13abaa]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_EchoPaymentGatewayData__sv_SALES_TAX]
    push rax
    lea rax, [jlso_7373c72e53f9ad2f93cc]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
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
f_EchoPaymentGatewayData__initFields: ; jsig I>I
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
f_EchoPaymentGatewayData__init_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_EchoPaymentGatewayData__initFields ; jsig I>I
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
f_EchoPaymentGatewayData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_EchoPaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_EchoPaymentGatewayData
    push jsize_EchoPaymentGatewayData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_EchoPaymentGatewayData__init_0 ; jsig I>I
    add rsp, 8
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

