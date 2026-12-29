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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet

; jclass AuthorizeNetData extends Object
section .data
g_AuthorizeNetData__sinit: dq 0
g_AuthorizeNetData__sv_X_LOGIN: dq 0
section .text
f_AuthorizeNetData__sget_X_LOGIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_LOGIN]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_LOGIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_LOGIN]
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
g_AuthorizeNetData__sv_X_TRAN_KEY: dq 0
section .text
f_AuthorizeNetData__sget_X_TRAN_KEY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TRAN_KEY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TRAN_KEY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TRAN_KEY]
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
g_AuthorizeNetData__sv_X_VERSION: dq 0
section .text
f_AuthorizeNetData__sget_X_VERSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_VERSION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_VERSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_VERSION]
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
g_AuthorizeNetData__sv_X_TEST_REQUEST: dq 0
section .text
f_AuthorizeNetData__sget_X_TEST_REQUEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TEST_REQUEST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TEST_REQUEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TEST_REQUEST]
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
g_AuthorizeNetData__sv_X_RELAY_RESPONSE: dq 0
section .text
f_AuthorizeNetData__sget_X_RELAY_RESPONSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_RELAY_RESPONSE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_RELAY_RESPONSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_RELAY_RESPONSE]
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
g_AuthorizeNetData__sv_X_DUPLICATE_WINDOW: dq 0
section .text
f_AuthorizeNetData__sget_X_DUPLICATE_WINDOW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_DUPLICATE_WINDOW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_DUPLICATE_WINDOW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_DUPLICATE_WINDOW]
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
g_AuthorizeNetData__sv_X_FIRST_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_FIRST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_FIRST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_FIRST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_FIRST_NAME]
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
g_AuthorizeNetData__sv_X_LAST_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_LAST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_LAST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_LAST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_LAST_NAME]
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
g_AuthorizeNetData__sv_X_COMPANY: dq 0
section .text
f_AuthorizeNetData__sget_X_COMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_COMPANY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_COMPANY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_COMPANY]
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
g_AuthorizeNetData__sv_X_ADDRESS: dq 0
section .text
f_AuthorizeNetData__sget_X_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_ADDRESS]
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
g_AuthorizeNetData__sv_X_CITY: dq 0
section .text
f_AuthorizeNetData__sget_X_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CITY]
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
g_AuthorizeNetData__sv_X_STATE: dq 0
section .text
f_AuthorizeNetData__sget_X_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_STATE]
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
g_AuthorizeNetData__sv_X_ZIP: dq 0
section .text
f_AuthorizeNetData__sget_X_ZIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_ZIP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_ZIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_ZIP]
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
g_AuthorizeNetData__sv_X_COUNTRY: dq 0
section .text
f_AuthorizeNetData__sget_X_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_COUNTRY]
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
g_AuthorizeNetData__sv_X_PHONE: dq 0
section .text
f_AuthorizeNetData__sget_X_PHONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_PHONE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_PHONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_PHONE]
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
g_AuthorizeNetData__sv_X_FAX: dq 0
section .text
f_AuthorizeNetData__sget_X_FAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_FAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_FAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_FAX]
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
g_AuthorizeNetData__sv_X_CUST_ID: dq 0
section .text
f_AuthorizeNetData__sget_X_CUST_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CUST_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CUST_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CUST_ID]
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
g_AuthorizeNetData__sv_X_CUSTOMER_IP: dq 0
section .text
f_AuthorizeNetData__sget_X_CUSTOMER_IP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CUSTOMER_IP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CUSTOMER_IP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CUSTOMER_IP]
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
g_AuthorizeNetData__sv_X_CUSTOMER_TAX_ID: dq 0
section .text
f_AuthorizeNetData__sget_X_CUSTOMER_TAX_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CUSTOMER_TAX_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CUSTOMER_TAX_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CUSTOMER_TAX_ID]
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
g_AuthorizeNetData__sv_X_EMAIL_CUSTOMER: dq 0
section .text
f_AuthorizeNetData__sget_X_EMAIL_CUSTOMER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_EMAIL_CUSTOMER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_EMAIL_CUSTOMER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL_CUSTOMER]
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
g_AuthorizeNetData__sv_X_EMAIL: dq 0
section .text
f_AuthorizeNetData__sget_X_EMAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_EMAIL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_EMAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL]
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
g_AuthorizeNetData__sv_X_EMAIL_MERCHANT: dq 0
section .text
f_AuthorizeNetData__sget_X_EMAIL_MERCHANT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_EMAIL_MERCHANT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_EMAIL_MERCHANT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL_MERCHANT]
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
g_AuthorizeNetData__sv_X_INVOICE_NUM: dq 0
section .text
f_AuthorizeNetData__sget_X_INVOICE_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_INVOICE_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_INVOICE_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_INVOICE_NUM]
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
g_AuthorizeNetData__sv_X_DESCRIPTION: dq 0
section .text
f_AuthorizeNetData__sget_X_DESCRIPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_DESCRIPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_DESCRIPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_DESCRIPTION]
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
g_AuthorizeNetData__sv_X_SHIP_TO_FIRST_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_FIRST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_FIRST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_FIRST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_FIRST_NAME]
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
g_AuthorizeNetData__sv_X_SHIP_TO_LAST_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_LAST_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_LAST_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_LAST_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_LAST_NAME]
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
g_AuthorizeNetData__sv_X_SHIP_TO_COMPANY: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_COMPANY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_COMPANY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_COMPANY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_COMPANY]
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
g_AuthorizeNetData__sv_X_SHIP_TO_ADDRESS: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_ADDRESS]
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
g_AuthorizeNetData__sv_X_SHIP_TO_CITY: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_CITY]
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
g_AuthorizeNetData__sv_X_SHIP_TO_STATE: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_STATE]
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
g_AuthorizeNetData__sv_X_SHIP_TO_ZIP: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_ZIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_ZIP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_ZIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_ZIP]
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
g_AuthorizeNetData__sv_X_SHIP_TO_COUNTRY: dq 0
section .text
f_AuthorizeNetData__sget_X_SHIP_TO_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_SHIP_TO_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_SHIP_TO_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_COUNTRY]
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
g_AuthorizeNetData__sv_X_AMOUNT: dq 0
section .text
f_AuthorizeNetData__sget_X_AMOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_AMOUNT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_AMOUNT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_AMOUNT]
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
g_AuthorizeNetData__sv_X_CURRENCY_CODE: dq 0
section .text
f_AuthorizeNetData__sget_X_CURRENCY_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CURRENCY_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CURRENCY_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CURRENCY_CODE]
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
g_AuthorizeNetData__sv_X_METHOD: dq 0
section .text
f_AuthorizeNetData__sget_X_METHOD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_METHOD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_METHOD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_METHOD]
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
g_AuthorizeNetData__sv_X_TYPE: dq 0
section .text
f_AuthorizeNetData__sget_X_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TYPE]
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
g_AuthorizeNetData__sv_X_RECURRING_BILLING: dq 0
section .text
f_AuthorizeNetData__sget_X_RECURRING_BILLING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_RECURRING_BILLING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_RECURRING_BILLING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_RECURRING_BILLING]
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
g_AuthorizeNetData__sv_X_BANK_ABA_CODE: dq 0
section .text
f_AuthorizeNetData__sget_X_BANK_ABA_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_BANK_ABA_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_BANK_ABA_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ABA_CODE]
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
g_AuthorizeNetData__sv_X_BANK_ACCT_NUM: dq 0
section .text
f_AuthorizeNetData__sget_X_BANK_ACCT_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_BANK_ACCT_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_BANK_ACCT_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_NUM]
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
g_AuthorizeNetData__sv_X_BANK_ACCT_TYPE: dq 0
section .text
f_AuthorizeNetData__sget_X_BANK_ACCT_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_BANK_ACCT_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_BANK_ACCT_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_TYPE]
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
g_AuthorizeNetData__sv_X_BANK_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_BANK_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_BANK_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_BANK_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_BANK_NAME]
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
g_AuthorizeNetData__sv_X_BANK_ACCT_NAME: dq 0
section .text
f_AuthorizeNetData__sget_X_BANK_ACCT_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_BANK_ACCT_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_BANK_ACCT_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_NAME]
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
g_AuthorizeNetData__sv_X_ECHECK_TYPE: dq 0
section .text
f_AuthorizeNetData__sget_X_ECHECK_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_ECHECK_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_ECHECK_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_ECHECK_TYPE]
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
g_AuthorizeNetData__sv_X_CARD_NUM: dq 0
section .text
f_AuthorizeNetData__sget_X_CARD_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CARD_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CARD_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CARD_NUM]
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
g_AuthorizeNetData__sv_X_EXP_DATE: dq 0
section .text
f_AuthorizeNetData__sget_X_EXP_DATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_EXP_DATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_EXP_DATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_EXP_DATE]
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
g_AuthorizeNetData__sv_X_CARD_CODE: dq 0
section .text
f_AuthorizeNetData__sget_X_CARD_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_CARD_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_CARD_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_CARD_CODE]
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
g_AuthorizeNetData__sv_X_TRANS_ID: dq 0
section .text
f_AuthorizeNetData__sget_X_TRANS_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TRANS_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TRANS_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TRANS_ID]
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
g_AuthorizeNetData__sv_X_AUTH_CODE: dq 0
section .text
f_AuthorizeNetData__sget_X_AUTH_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_AUTH_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_AUTH_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_AUTH_CODE]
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
g_AuthorizeNetData__sv_X_PO_NUM: dq 0
section .text
f_AuthorizeNetData__sget_X_PO_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_PO_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_PO_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_PO_NUM]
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
g_AuthorizeNetData__sv_X_TAX: dq 0
section .text
f_AuthorizeNetData__sget_X_TAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TAX]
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
g_AuthorizeNetData__sv_X_TAX_EXEMPT: dq 0
section .text
f_AuthorizeNetData__sget_X_TAX_EXEMPT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_TAX_EXEMPT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_TAX_EXEMPT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_TAX_EXEMPT]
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
g_AuthorizeNetData__sv_X_FREIGHT: dq 0
section .text
f_AuthorizeNetData__sget_X_FREIGHT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_FREIGHT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_FREIGHT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_FREIGHT]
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
g_AuthorizeNetData__sv_X_DUTY: dq 0
section .text
f_AuthorizeNetData__sget_X_DUTY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    push qword [g_AuthorizeNetData__sv_X_DUTY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetData__sset_X_DUTY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetData__sv_X_DUTY]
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
; jstr 430d42e1e422b412d3cb 7 120 95 108 111 103 105 110
; jstr 5f22da1e30929327e949 10 120 95 116 114 97 110 95 107 101 121
; jstr b745609be47866e26ba0 9 120 95 118 101 114 115 105 111 110
; jstr 19b2bcdf2b35b33aba71 14 120 95 116 101 115 116 95 114 101 113 117 101 115 116
; jstr fa8054c8e8c2ead14991 16 120 95 114 101 108 97 121 95 114 101 115 112 111 110 115 101
; jstr a2bc96c48d90e1e0da66 18 120 95 100 117 112 108 105 99 97 116 101 95 119 105 110 100 111 119
; jstr 5556787c2c808d7d9d72 12 120 95 102 105 114 115 116 95 110 97 109 101
; jstr d7dcc096ef3bc9a3adf7 11 120 95 108 97 115 116 95 110 97 109 101
; jstr dcc487107ed39424117c 9 120 95 99 111 109 112 97 110 121
; jstr dc501babbd00bbc5fe43 9 120 95 97 100 100 114 101 115 115
; jstr 223b04c36f7cbb8e3a3d 6 120 95 99 105 116 121
; jstr b12af2e289e914ef97cb 7 120 95 115 116 97 116 101
; jstr c95f3ffe0045e5917ed0 5 120 95 122 105 112
; jstr b0fb974e2f217f18ea33 9 120 95 99 111 117 110 116 114 121
; jstr a993ec05a93a2c60962c 7 120 95 112 104 111 110 101
; jstr 8e43e4101c9a8ac5ac2e 5 120 95 102 97 120
; jstr 330aba71d96e2357fe33 9 120 95 99 117 115 116 95 105 100
; jstr fe4a099813edfba4ba14 13 120 95 99 117 115 116 111 109 101 114 95 105 112
; jstr 22c642382d34ab32f6d4 17 120 95 99 117 115 116 111 109 101 114 95 116 97 120 95 105 100
; jstr 7e4d7316a2d06f234eae 16 120 95 101 109 97 105 108 95 99 117 115 116 111 109 101 114
; jstr d51819d0d509b296c567 7 120 95 101 109 97 105 108
; jstr 36cea3b42fbb4f8be957 16 120 95 101 109 97 105 108 95 109 101 114 99 104 97 110 116
; jstr 05ed373ae9e7007eef9b 13 120 95 105 110 118 111 105 99 101 95 110 117 109
; jstr 15a296150247fdb53aa3 13 120 95 100 101 115 99 114 105 112 116 105 111 110
; jstr b12e786a516920faa9fc 20 120 95 115 104 105 112 95 116 111 95 102 105 114 115 116 95 110 97 109 101
; jstr 9afc1f89c090fda3c938 19 120 95 115 104 105 112 95 116 111 95 108 97 115 116 95 110 97 109 101
; jstr a638a2d046502764babc 17 120 95 115 104 105 112 95 116 111 95 99 111 109 112 97 110 121
; jstr 2b45866a1b5f50cac8fd 17 120 95 115 104 105 112 95 116 111 95 97 100 100 114 101 115 115
; jstr 7ce2d833edccc1352d5b 14 120 95 115 104 105 112 95 116 111 95 99 105 116 121
; jstr b4b5a16967ad0f7e233e 15 120 95 115 104 105 112 95 116 111 95 115 116 97 116 101
; jstr 0a4186963b46e8a2d2eb 13 120 95 115 104 105 112 95 116 111 95 122 105 112
; jstr 5dd717c9975e2f22949b 17 120 95 115 104 105 112 95 116 111 95 99 111 117 110 116 114 121
; jstr ea2c5d81ed8f34fc4ec1 8 120 95 97 109 111 117 110 116
; jstr e6bf808a4471acf9afb0 15 120 95 99 117 114 114 101 110 99 121 95 99 111 100 101
; jstr 6558b5436e9e6c97d972 8 120 95 109 101 116 104 111 100
; jstr 396f63dd0f92f89ef6ed 6 120 95 116 121 112 101
; jstr fead33fd58fcc655c847 19 120 95 114 101 99 117 114 114 105 110 103 95 98 105 108 108 105 110 103
; jstr a8adb6e39aff8b27013b 15 120 95 98 97 110 107 95 97 98 97 95 99 111 100 101
; jstr e3a077a88178b89a9d63 15 120 95 98 97 110 107 95 97 99 99 116 95 110 117 109
; jstr 3a8938b07936a5b483e7 16 120 95 98 97 110 107 95 97 99 99 116 95 116 121 112 101
; jstr d425fa927a0d237580d0 11 120 95 98 97 110 107 95 110 97 109 101
; jstr 133277d53ca69037f17c 16 120 95 98 97 110 107 95 97 99 99 116 95 110 97 109 101
; jstr 1961942ca089e9da5e88 13 120 95 101 99 104 101 99 107 95 116 121 112 101
; jstr cdc3e27a7cdfcc63e74d 10 120 95 99 97 114 100 95 110 117 109
; jstr f9918f04289ebfcd646d 10 120 95 101 120 112 95 100 97 116 101
; jstr b7f3b5cddec8348228af 11 120 95 99 97 114 100 95 99 111 100 101
; jstr 7a28673595b40cb79330 10 120 95 116 114 97 110 115 95 105 100
; jstr 9c1f765750f4c12fb6a1 11 120 95 97 117 116 104 95 99 111 100 101
; jstr bb277748598fa7959192 8 120 95 112 111 95 110 117 109
; jstr 96d423e827ea57a1f9cb 5 120 95 116 97 120
; jstr 2b4b7694a08b49e37f5c 12 120 95 116 97 120 95 101 120 101 109 112 116
; jstr 568dd0525357e94a77d6 9 120 95 102 114 101 105 103 104 116
; jstr 181710d4c5f74ef28ad4 6 120 95 100 117 116 121
f_AuthorizeNetData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AuthorizeNetData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AuthorizeNetData__sinit], 1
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
    lea rax, [g_AuthorizeNetData__sv_X_LOGIN]
    push rax
    lea rax, [jlso_430d42e1e422b412d3cb]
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
    lea rax, [g_AuthorizeNetData__sv_X_TRAN_KEY]
    push rax
    lea rax, [jlso_5f22da1e30929327e949]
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
    lea rax, [g_AuthorizeNetData__sv_X_VERSION]
    push rax
    lea rax, [jlso_b745609be47866e26ba0]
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
    lea rax, [g_AuthorizeNetData__sv_X_TEST_REQUEST]
    push rax
    lea rax, [jlso_19b2bcdf2b35b33aba71]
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
    lea rax, [g_AuthorizeNetData__sv_X_RELAY_RESPONSE]
    push rax
    lea rax, [jlso_fa8054c8e8c2ead14991]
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
    lea rax, [g_AuthorizeNetData__sv_X_DUPLICATE_WINDOW]
    push rax
    lea rax, [jlso_a2bc96c48d90e1e0da66]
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
    lea rax, [g_AuthorizeNetData__sv_X_FIRST_NAME]
    push rax
    lea rax, [jlso_5556787c2c808d7d9d72]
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
    lea rax, [g_AuthorizeNetData__sv_X_LAST_NAME]
    push rax
    lea rax, [jlso_d7dcc096ef3bc9a3adf7]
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
    lea rax, [g_AuthorizeNetData__sv_X_COMPANY]
    push rax
    lea rax, [jlso_dcc487107ed39424117c]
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
    lea rax, [g_AuthorizeNetData__sv_X_ADDRESS]
    push rax
    lea rax, [jlso_dc501babbd00bbc5fe43]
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
    lea rax, [g_AuthorizeNetData__sv_X_CITY]
    push rax
    lea rax, [jlso_223b04c36f7cbb8e3a3d]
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
    lea rax, [g_AuthorizeNetData__sv_X_STATE]
    push rax
    lea rax, [jlso_b12af2e289e914ef97cb]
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
    lea rax, [g_AuthorizeNetData__sv_X_ZIP]
    push rax
    lea rax, [jlso_c95f3ffe0045e5917ed0]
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
    lea rax, [g_AuthorizeNetData__sv_X_COUNTRY]
    push rax
    lea rax, [jlso_b0fb974e2f217f18ea33]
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
    lea rax, [g_AuthorizeNetData__sv_X_PHONE]
    push rax
    lea rax, [jlso_a993ec05a93a2c60962c]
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
    lea rax, [g_AuthorizeNetData__sv_X_FAX]
    push rax
    lea rax, [jlso_8e43e4101c9a8ac5ac2e]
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
    lea rax, [g_AuthorizeNetData__sv_X_CUST_ID]
    push rax
    lea rax, [jlso_330aba71d96e2357fe33]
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
    lea rax, [g_AuthorizeNetData__sv_X_CUSTOMER_IP]
    push rax
    lea rax, [jlso_fe4a099813edfba4ba14]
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
    lea rax, [g_AuthorizeNetData__sv_X_CUSTOMER_TAX_ID]
    push rax
    lea rax, [jlso_22c642382d34ab32f6d4]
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
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL_CUSTOMER]
    push rax
    lea rax, [jlso_7e4d7316a2d06f234eae]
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
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL]
    push rax
    lea rax, [jlso_d51819d0d509b296c567]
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
    lea rax, [g_AuthorizeNetData__sv_X_EMAIL_MERCHANT]
    push rax
    lea rax, [jlso_36cea3b42fbb4f8be957]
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
    lea rax, [g_AuthorizeNetData__sv_X_INVOICE_NUM]
    push rax
    lea rax, [jlso_05ed373ae9e7007eef9b]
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
    lea rax, [g_AuthorizeNetData__sv_X_DESCRIPTION]
    push rax
    lea rax, [jlso_15a296150247fdb53aa3]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_FIRST_NAME]
    push rax
    lea rax, [jlso_b12e786a516920faa9fc]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_LAST_NAME]
    push rax
    lea rax, [jlso_9afc1f89c090fda3c938]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_COMPANY]
    push rax
    lea rax, [jlso_a638a2d046502764babc]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_ADDRESS]
    push rax
    lea rax, [jlso_2b45866a1b5f50cac8fd]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_CITY]
    push rax
    lea rax, [jlso_7ce2d833edccc1352d5b]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_STATE]
    push rax
    lea rax, [jlso_b4b5a16967ad0f7e233e]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_ZIP]
    push rax
    lea rax, [jlso_0a4186963b46e8a2d2eb]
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
    lea rax, [g_AuthorizeNetData__sv_X_SHIP_TO_COUNTRY]
    push rax
    lea rax, [jlso_5dd717c9975e2f22949b]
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
    lea rax, [g_AuthorizeNetData__sv_X_AMOUNT]
    push rax
    lea rax, [jlso_ea2c5d81ed8f34fc4ec1]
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
    lea rax, [g_AuthorizeNetData__sv_X_CURRENCY_CODE]
    push rax
    lea rax, [jlso_e6bf808a4471acf9afb0]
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
    lea rax, [g_AuthorizeNetData__sv_X_METHOD]
    push rax
    lea rax, [jlso_6558b5436e9e6c97d972]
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
    lea rax, [g_AuthorizeNetData__sv_X_TYPE]
    push rax
    lea rax, [jlso_396f63dd0f92f89ef6ed]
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
    lea rax, [g_AuthorizeNetData__sv_X_RECURRING_BILLING]
    push rax
    lea rax, [jlso_fead33fd58fcc655c847]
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
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ABA_CODE]
    push rax
    lea rax, [jlso_a8adb6e39aff8b27013b]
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
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_NUM]
    push rax
    lea rax, [jlso_e3a077a88178b89a9d63]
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
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_TYPE]
    push rax
    lea rax, [jlso_3a8938b07936a5b483e7]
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
    lea rax, [g_AuthorizeNetData__sv_X_BANK_NAME]
    push rax
    lea rax, [jlso_d425fa927a0d237580d0]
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
    lea rax, [g_AuthorizeNetData__sv_X_BANK_ACCT_NAME]
    push rax
    lea rax, [jlso_133277d53ca69037f17c]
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
    lea rax, [g_AuthorizeNetData__sv_X_ECHECK_TYPE]
    push rax
    lea rax, [jlso_1961942ca089e9da5e88]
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
    lea rax, [g_AuthorizeNetData__sv_X_CARD_NUM]
    push rax
    lea rax, [jlso_cdc3e27a7cdfcc63e74d]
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
    lea rax, [g_AuthorizeNetData__sv_X_EXP_DATE]
    push rax
    lea rax, [jlso_f9918f04289ebfcd646d]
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
    lea rax, [g_AuthorizeNetData__sv_X_CARD_CODE]
    push rax
    lea rax, [jlso_b7f3b5cddec8348228af]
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
    lea rax, [g_AuthorizeNetData__sv_X_TRANS_ID]
    push rax
    lea rax, [jlso_7a28673595b40cb79330]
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
    lea rax, [g_AuthorizeNetData__sv_X_AUTH_CODE]
    push rax
    lea rax, [jlso_9c1f765750f4c12fb6a1]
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
    lea rax, [g_AuthorizeNetData__sv_X_PO_NUM]
    push rax
    lea rax, [jlso_bb277748598fa7959192]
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
    lea rax, [g_AuthorizeNetData__sv_X_TAX]
    push rax
    lea rax, [jlso_96d423e827ea57a1f9cb]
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
    lea rax, [g_AuthorizeNetData__sv_X_TAX_EXEMPT]
    push rax
    lea rax, [jlso_2b4b7694a08b49e37f5c]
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
    lea rax, [g_AuthorizeNetData__sv_X_FREIGHT]
    push rax
    lea rax, [jlso_568dd0525357e94a77d6]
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
    lea rax, [g_AuthorizeNetData__sv_X_DUTY]
    push rax
    lea rax, [jlso_181710d4c5f74ef28ad4]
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
f_AuthorizeNetData__initFields: ; jsig I>I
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
f_AuthorizeNetData__init_0: ; jsig I>I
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
    call f_AuthorizeNetData__initFields ; jsig I>I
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
f_AuthorizeNetData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AuthorizeNetData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AuthorizeNetData
    push jsize_AuthorizeNetData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AuthorizeNetData__init_0 ; jsig I>I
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

