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
; jpackage org.allbinary.business.user.commerce.money.payment

; jclass PaymentData extends Object
section .data
g_PaymentData__sinit: dq 0
g_PaymentData__sv_MIN: dq 0
section .text
f_PaymentData__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    mov rax, [g_PaymentData__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_PaymentData__sv_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentData__sv_MAX: dq 0
section .text
f_PaymentData__sget_MAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    mov rax, [g_PaymentData__sv_MAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_MAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_PaymentData__sv_MAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentData__sv_ADDNEW: dq 0
section .text
f_PaymentData__sget_ADDNEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_ADDNEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_ADDNEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_ADDNEW]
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
g_PaymentData__sv_VIEW: dq 0
section .text
f_PaymentData__sget_VIEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_VIEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_VIEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_VIEW]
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
g_PaymentData__sv_SELECT: dq 0
section .text
f_PaymentData__sget_SELECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_SELECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_SELECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_SELECT]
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
g_PaymentData__sv_CHANGE: dq 0
section .text
f_PaymentData__sget_CHANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_CHANGE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_CHANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_CHANGE]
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
g_PaymentData__sv_PAYMENT: dq 0
section .text
f_PaymentData__sget_PAYMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_PAYMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_PAYMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_PAYMENT]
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
g_PaymentData__sv_METHOD: dq 0
section .text
f_PaymentData__sget_METHOD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_METHOD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_METHOD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_METHOD]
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
g_PaymentData__sv_ID: dq 0
section .text
f_PaymentData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_ID]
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
g_PaymentData__sv_NUMBER: dq 0
section .text
f_PaymentData__sget_NUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_NUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_NUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_NUMBER]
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
g_PaymentData__sv_NAME: dq 0
section .text
f_PaymentData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_NAME]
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
g_PaymentData__sv_TYPE: dq 0
section .text
f_PaymentData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_TYPE]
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
g_PaymentData__sv_EXPIRATION: dq 0
section .text
f_PaymentData__sget_EXPIRATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_EXPIRATION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_EXPIRATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_EXPIRATION]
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
g_PaymentData__sv_TENDERTYPE: dq 0
section .text
f_PaymentData__sget_TENDERTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_TENDERTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_TENDERTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_TENDERTYPE]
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
g_PaymentData__sv_TRANSACTIONTYPE: dq 0
section .text
f_PaymentData__sget_TRANSACTIONTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_TRANSACTIONTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_TRANSACTIONTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_TRANSACTIONTYPE]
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
g_PaymentData__sv_ABA: dq 0
section .text
f_PaymentData__sget_ABA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_ABA]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_ABA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_ABA]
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
g_PaymentData__sv_ACCOUNT: dq 0
section .text
f_PaymentData__sget_ACCOUNT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_ACCOUNT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_ACCOUNT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_ACCOUNT]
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
g_PaymentData__sv_ACCOUNTTYPE: dq 0
section .text
f_PaymentData__sget_ACCOUNTTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_ACCOUNTTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_ACCOUNTTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_ACCOUNTTYPE]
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
g_PaymentData__sv_AUTHORIZATIONCODE: dq 0
section .text
f_PaymentData__sget_AUTHORIZATIONCODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_AUTHORIZATIONCODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_AUTHORIZATIONCODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_AUTHORIZATIONCODE]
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
g_PaymentData__sv_CHECKNUMBER: dq 0
section .text
f_PaymentData__sget_CHECKNUMBER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_CHECKNUMBER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_CHECKNUMBER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_CHECKNUMBER]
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
g_PaymentData__sv_CHECKTYPE: dq 0
section .text
f_PaymentData__sget_CHECKTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_CHECKTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_CHECKTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_CHECKTYPE]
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
g_PaymentData__sv_DRIVERSLICENSE: dq 0
section .text
f_PaymentData__sget_DRIVERSLICENSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_DRIVERSLICENSE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_DRIVERSLICENSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_DRIVERSLICENSE]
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
g_PaymentData__sv_MAGNETICINKCHECKREADER: dq 0
section .text
f_PaymentData__sget_MAGNETICINKCHECKREADER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    push qword [g_PaymentData__sv_MAGNETICINKCHECKREADER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentData__sset_MAGNETICINKCHECKREADER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentData__sv_MAGNETICINKCHECKREADER]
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
; jstr 0e1faa16842d81268f58 15 65 100 100 32 78 101 119 32 80 97 121 109 101 110 116
; jstr 6e1b280a97cce05cfac8 12 86 105 101 119 32 80 97 121 109 101 110 116
; jstr a965e463ea13cdf09255 14 83 101 108 101 99 116 32 80 97 121 109 101 110 116
; jstr ab52ce0a11f9ccb4b63f 14 67 104 97 110 103 101 32 80 97 121 109 101 110 116
; jstr 61b8f91fe4a718b9cc02 7 80 65 89 77 69 78 84
; jstr 12c6b6198505af20843a 14 80 65 89 77 69 78 84 95 77 69 84 72 79 68
; jstr 5b4733d6ae36367c4be3 10 80 65 89 77 69 78 84 95 73 68
; jstr e6b3f01807e9c33e48cf 14 80 65 89 77 69 78 84 95 78 85 77 66 69 82
; jstr f07c486b1c430064db21 12 80 65 89 77 69 78 84 95 78 65 77 69
; jstr 1eb528f66b8d9aa63d9c 12 80 65 89 77 69 78 84 95 84 89 80 69
; jstr 2f1c61c00ed905cfdca4 18 80 65 89 77 69 78 84 95 69 88 80 73 82 65 84 73 79 78
; jstr a4b5f90b430e9560712f 18 80 65 89 77 69 78 84 95 84 69 78 68 69 82 84 89 80 69
; jstr a2f31a84c641554de0cf 23 80 65 89 77 69 78 84 95 84 82 65 78 83 65 67 84 73 79 78 84 89 80 69
; jstr 95e6b4d87d887b91a4ff 11 80 65 89 77 69 78 84 95 65 66 65
; jstr 5992a24d3212468ced39 15 80 65 89 77 69 78 84 95 65 67 67 79 85 78 84
; jstr 940a2163b96a7fee3f21 19 80 65 89 77 69 78 84 95 65 67 67 79 85 78 84 84 89 80 69
; jstr fd9e7c63d5a6c3431228 25 80 65 89 77 69 78 84 95 65 85 84 72 79 82 73 90 65 84 73 79 78 67 79 68 69
; jstr 4f9c542f77dfdfc4a457 19 80 65 89 77 69 78 84 95 67 72 69 67 75 78 85 77 66 69 82
; jstr 6954561bb89866e47059 17 80 65 89 77 69 78 84 95 67 72 69 67 75 84 89 80 69
; jstr a8e6d0243b1bca581512 22 80 65 89 77 69 78 84 95 68 82 73 86 69 82 83 76 73 67 69 78 83 69
; jstr 8f135a5f58ef2bb4c2ec 30 80 65 89 77 69 78 84 95 77 65 71 78 69 84 73 67 73 78 75 67 72 69 67 75 82 69 65 68 69 82
f_PaymentData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PaymentData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PaymentData__sinit], 1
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
    mov qword [g_PaymentData__sv_MIN], 4
    mov qword [g_PaymentData__sv_MAX], 19
    lea rax, [g_PaymentData__sv_ADDNEW]
    push rax
    lea rax, [jlso_0e1faa16842d81268f58]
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
    lea rax, [g_PaymentData__sv_VIEW]
    push rax
    lea rax, [jlso_6e1b280a97cce05cfac8]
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
    lea rax, [g_PaymentData__sv_SELECT]
    push rax
    lea rax, [jlso_a965e463ea13cdf09255]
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
    lea rax, [g_PaymentData__sv_CHANGE]
    push rax
    lea rax, [jlso_ab52ce0a11f9ccb4b63f]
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
    lea rax, [g_PaymentData__sv_PAYMENT]
    push rax
    lea rax, [jlso_61b8f91fe4a718b9cc02]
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
    lea rax, [g_PaymentData__sv_METHOD]
    push rax
    lea rax, [jlso_12c6b6198505af20843a]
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
    lea rax, [g_PaymentData__sv_ID]
    push rax
    lea rax, [jlso_5b4733d6ae36367c4be3]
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
    lea rax, [g_PaymentData__sv_NUMBER]
    push rax
    lea rax, [jlso_e6b3f01807e9c33e48cf]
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
    lea rax, [g_PaymentData__sv_NAME]
    push rax
    lea rax, [jlso_f07c486b1c430064db21]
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
    lea rax, [g_PaymentData__sv_TYPE]
    push rax
    lea rax, [jlso_1eb528f66b8d9aa63d9c]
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
    lea rax, [g_PaymentData__sv_EXPIRATION]
    push rax
    lea rax, [jlso_2f1c61c00ed905cfdca4]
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
    lea rax, [g_PaymentData__sv_TENDERTYPE]
    push rax
    lea rax, [jlso_a4b5f90b430e9560712f]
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
    lea rax, [g_PaymentData__sv_TRANSACTIONTYPE]
    push rax
    lea rax, [jlso_a2f31a84c641554de0cf]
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
    lea rax, [g_PaymentData__sv_ABA]
    push rax
    lea rax, [jlso_95e6b4d87d887b91a4ff]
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
    lea rax, [g_PaymentData__sv_ACCOUNT]
    push rax
    lea rax, [jlso_5992a24d3212468ced39]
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
    lea rax, [g_PaymentData__sv_ACCOUNTTYPE]
    push rax
    lea rax, [jlso_940a2163b96a7fee3f21]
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
    lea rax, [g_PaymentData__sv_AUTHORIZATIONCODE]
    push rax
    lea rax, [jlso_fd9e7c63d5a6c3431228]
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
    lea rax, [g_PaymentData__sv_CHECKNUMBER]
    push rax
    lea rax, [jlso_4f9c542f77dfdfc4a457]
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
    lea rax, [g_PaymentData__sv_CHECKTYPE]
    push rax
    lea rax, [jlso_6954561bb89866e47059]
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
    lea rax, [g_PaymentData__sv_DRIVERSLICENSE]
    push rax
    lea rax, [jlso_a8e6d0243b1bca581512]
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
    lea rax, [g_PaymentData__sv_MAGNETICINKCHECKREADER]
    push rax
    lea rax, [jlso_8f135a5f58ef2bb4c2ec]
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
f_PaymentData__initFields: ; jsig I>I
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
f_PaymentData__init_0: ; jsig I>I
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
    call f_PaymentData__initFields ; jsig I>I
    add rsp, 8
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
f_PaymentData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PaymentData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PaymentData
    push jsize_PaymentData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PaymentData__init_0 ; jsig I>I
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

