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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway

; jclass PaymentGatewayData extends Object
; jfield PaymentGatewayData key
; jfref PaymentGatewayData key:String
section .data
g_PaymentGatewayData__sinit: dq 0
g_PaymentGatewayData__sv_CRYPTNUM: dq 0
section .text
f_PaymentGatewayData__sget_CRYPTNUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    mov rax, [g_PaymentGatewayData__sv_CRYPTNUM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_CRYPTNUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_PaymentGatewayData__sv_CRYPTNUM], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentGatewayData__sv_ID: dq 0
section .text
f_PaymentGatewayData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_ID]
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
g_PaymentGatewayData__sv_NAME: dq 0
section .text
f_PaymentGatewayData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_NAME]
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
g_PaymentGatewayData__sv_VALUE: dq 0
section .text
f_PaymentGatewayData__sget_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_VALUE]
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
g_PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE: dq 0
section .text
f_PaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE]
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
g_PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE: dq 0
section .text
f_PaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE]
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
g_PaymentGatewayData__sv_MODE: dq 0
section .text
f_PaymentGatewayData__sget_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_MODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_MODE]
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
g_PaymentGatewayData__sv_SERVERPROTOCOL: dq 0
section .text
f_PaymentGatewayData__sget_SERVERPROTOCOL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SERVERPROTOCOL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SERVERPROTOCOL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SERVERPROTOCOL]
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
g_PaymentGatewayData__sv_SERVER: dq 0
section .text
f_PaymentGatewayData__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SERVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SERVER]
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
g_PaymentGatewayData__sv_SERVERPORT: dq 0
section .text
f_PaymentGatewayData__sget_SERVERPORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SERVERPORT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SERVERPORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SERVERPORT]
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
g_PaymentGatewayData__sv_SERVERPATH: dq 0
section .text
f_PaymentGatewayData__sget_SERVERPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SERVERPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SERVERPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SERVERPATH]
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
g_PaymentGatewayData__sv_TESTPROTOCOL: dq 0
section .text
f_PaymentGatewayData__sget_TESTPROTOCOL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_TESTPROTOCOL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_TESTPROTOCOL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_TESTPROTOCOL]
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
g_PaymentGatewayData__sv_TESTSERVER: dq 0
section .text
f_PaymentGatewayData__sget_TESTSERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_TESTSERVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_TESTSERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_TESTSERVER]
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
g_PaymentGatewayData__sv_TESTPORT: dq 0
section .text
f_PaymentGatewayData__sget_TESTPORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_TESTPORT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_TESTPORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_TESTPORT]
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
g_PaymentGatewayData__sv_TESTPATH: dq 0
section .text
f_PaymentGatewayData__sget_TESTPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_TESTPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_TESTPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_TESTPATH]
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
g_PaymentGatewayData__sv_TIMEOUT: dq 0
section .text
f_PaymentGatewayData__sget_TIMEOUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_TIMEOUT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_TIMEOUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_TIMEOUT]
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
g_PaymentGatewayData__sv_PROXYPROTOCOL: dq 0
section .text
f_PaymentGatewayData__sget_PROXYPROTOCOL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYPROTOCOL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYPROTOCOL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYPROTOCOL]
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
g_PaymentGatewayData__sv_PROXYSERVER: dq 0
section .text
f_PaymentGatewayData__sget_PROXYSERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYSERVER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYSERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYSERVER]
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
g_PaymentGatewayData__sv_PROXYPATH: dq 0
section .text
f_PaymentGatewayData__sget_PROXYPATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYPATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYPATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYPATH]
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
g_PaymentGatewayData__sv_PROXYUSERNAME: dq 0
section .text
f_PaymentGatewayData__sget_PROXYUSERNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYUSERNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYUSERNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYUSERNAME]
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
g_PaymentGatewayData__sv_PROXYPASSWORD: dq 0
section .text
f_PaymentGatewayData__sget_PROXYPASSWORD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYPASSWORD]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYPASSWORD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYPASSWORD]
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
g_PaymentGatewayData__sv_PROXYPORT: dq 0
section .text
f_PaymentGatewayData__sget_PROXYPORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYPORT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYPORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYPORT]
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
g_PaymentGatewayData__sv_PROXYTIMEOUT: dq 0
section .text
f_PaymentGatewayData__sget_PROXYTIMEOUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_PROXYTIMEOUT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_PROXYTIMEOUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_PROXYTIMEOUT]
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
g_PaymentGatewayData__sv_SPECIAL1: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL1]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL1]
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
g_PaymentGatewayData__sv_SPECIAL2: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL2]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL2]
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
g_PaymentGatewayData__sv_SPECIAL3: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL3: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL3]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL3: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL3]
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
g_PaymentGatewayData__sv_SPECIAL4: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL4: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL4]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL4: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL4]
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
g_PaymentGatewayData__sv_SPECIAL5: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL5]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL5]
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
g_PaymentGatewayData__sv_SPECIAL6: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL6: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL6]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL6: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL6]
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
g_PaymentGatewayData__sv_SPECIAL7: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL7: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL7]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL7: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL7]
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
g_PaymentGatewayData__sv_SPECIAL8: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL8: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL8]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL8: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL8]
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
g_PaymentGatewayData__sv_SPECIAL9: dq 0
section .text
f_PaymentGatewayData__sget_SPECIAL9: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    push qword [g_PaymentGatewayData__sv_SPECIAL9]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentGatewayData__sset_SPECIAL9: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PaymentGatewayData__sv_SPECIAL9]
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
; jstr 19699b243161a691caa9 17 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 73 68
; jstr 7be59d5db0e8f1e2e9fe 19 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 78 65 77 69
; jstr c0c6d19fdcdade8d1246 20 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 86 65 76 85 69
; jstr 1c9e4d166362324f75f1 58 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69
; jstr bd3d17d0ede636aac51d 56 80 65 89 77 69 78 84 71 65 84 69 87 65 89 95 80 65 89 77 69 78 84 80 82 79 67 69 83 83 79 82 73 78 84 69 82 70 65 67 69 70 65 67 84 79 82 89 73 78 84 69 82 70 65 67 69
; jstr 53c000a39f57cbe7f63a 4 77 79 68 69
; jstr db1894623c09e2dff64a 14 83 69 82 86 69 82 80 82 79 84 79 67 79 76
; jstr c9727d05617003f01431 6 83 69 82 86 69 82
; jstr 42900f9f4ca03f63f8cc 10 83 69 82 86 69 82 80 79 82 84
; jstr 7dffb1831017e3c8a01a 10 83 69 82 86 69 82 80 65 84 72
; jstr b4a529ac4e418f3f4b88 18 84 69 83 84 83 69 82 86 69 82 80 82 79 84 79 67 79 76
; jstr 74cd386acdfaeb37e02b 10 84 69 83 84 83 69 82 86 69 82
; jstr b55bf6ebb05686875e59 8 84 69 83 84 80 79 82 84
; jstr 55bcde0a1849c395b329 14 84 69 83 84 83 69 82 86 69 82 80 65 84 72
; jstr 37ccdbf3b178b3b4b347 7 84 73 77 69 79 85 84
; jstr 73922fcb1759237de9d5 13 80 82 79 88 89 80 82 79 84 79 67 79 76
; jstr 9faa2c9038f92bb2c694 11 80 82 79 88 89 83 69 82 86 69 82
; jstr 616840563d4e0a3a8fdb 9 80 82 79 88 89 80 65 84 72
; jstr 2e0f56de14a4a82a9fec 13 80 82 79 88 89 85 83 69 82 78 65 77 69
; jstr 037e86cb2579b2671646 13 80 82 79 88 89 80 65 83 83 87 79 82 68
; jstr e132a00e8de80d55022f 9 80 82 79 88 89 80 79 82 84
; jstr 3c773ec58e64c73c6856 12 80 82 79 88 89 84 73 77 69 79 85 84
; jstr 979fd94c24887a348ad4 8 83 80 69 67 73 65 76 49
; jstr acd5a48e2c524fa3479d 8 83 80 69 67 73 65 76 50
; jstr 7146df4a6f1faf1761ab 8 83 80 69 67 73 65 76 51
; jstr 2a3900b544f5723a2574 8 83 80 69 67 73 65 76 52
; jstr 62c030a4452115f334c6 8 83 80 69 67 73 65 76 53
; jstr eeee50912142a031da55 8 83 80 69 67 73 65 76 54
; jstr 2d3094851e06371e938d 8 83 80 69 67 73 65 76 55
; jstr 925314f43413824dd1f5 8 83 80 69 67 73 65 76 56
; jstr 982e301d2e6def8cb499 8 83 80 69 67 73 65 76 57
f_PaymentGatewayData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PaymentGatewayData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PaymentGatewayData__sinit], 1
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
    mov qword [g_PaymentGatewayData__sv_CRYPTNUM], 5
    lea rax, [g_PaymentGatewayData__sv_ID]
    push rax
    lea rax, [jlso_19699b243161a691caa9]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_NAME]
    push rax
    lea rax, [jlso_7be59d5db0e8f1e2e9fe]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_VALUE]
    push rax
    lea rax, [jlso_c0c6d19fdcdade8d1246]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE]
    push rax
    lea rax, [jlso_1c9e4d166362324f75f1]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE]
    push rax
    lea rax, [jlso_bd3d17d0ede636aac51d]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_MODE]
    push rax
    lea rax, [jlso_53c000a39f57cbe7f63a]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SERVERPROTOCOL]
    push rax
    lea rax, [jlso_db1894623c09e2dff64a]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SERVER]
    push rax
    lea rax, [jlso_c9727d05617003f01431]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SERVERPORT]
    push rax
    lea rax, [jlso_42900f9f4ca03f63f8cc]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SERVERPATH]
    push rax
    lea rax, [jlso_7dffb1831017e3c8a01a]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_TESTPROTOCOL]
    push rax
    lea rax, [jlso_b4a529ac4e418f3f4b88]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_TESTSERVER]
    push rax
    lea rax, [jlso_74cd386acdfaeb37e02b]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_TESTPORT]
    push rax
    lea rax, [jlso_b55bf6ebb05686875e59]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_TESTPATH]
    push rax
    lea rax, [jlso_55bcde0a1849c395b329]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_TIMEOUT]
    push rax
    lea rax, [jlso_37ccdbf3b178b3b4b347]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYPROTOCOL]
    push rax
    lea rax, [jlso_73922fcb1759237de9d5]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYSERVER]
    push rax
    lea rax, [jlso_9faa2c9038f92bb2c694]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYPATH]
    push rax
    lea rax, [jlso_616840563d4e0a3a8fdb]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYUSERNAME]
    push rax
    lea rax, [jlso_2e0f56de14a4a82a9fec]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYPASSWORD]
    push rax
    lea rax, [jlso_037e86cb2579b2671646]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYPORT]
    push rax
    lea rax, [jlso_e132a00e8de80d55022f]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_PROXYTIMEOUT]
    push rax
    lea rax, [jlso_3c773ec58e64c73c6856]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL1]
    push rax
    lea rax, [jlso_979fd94c24887a348ad4]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL2]
    push rax
    lea rax, [jlso_acd5a48e2c524fa3479d]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL3]
    push rax
    lea rax, [jlso_7146df4a6f1faf1761ab]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL4]
    push rax
    lea rax, [jlso_2a3900b544f5723a2574]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL5]
    push rax
    lea rax, [jlso_62c030a4452115f334c6]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL6]
    push rax
    lea rax, [jlso_eeee50912142a031da55]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL7]
    push rax
    lea rax, [jlso_2d3094851e06371e938d]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL8]
    push rax
    lea rax, [jlso_925314f43413824dd1f5]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_PaymentGatewayData__sv_SPECIAL9]
    push rax
    lea rax, [jlso_982e301d2e6def8cb499]
    shr rax, 3
    push rax
    call f_PaymentGatewayData__new_1 ; jsig I>I
    add rsp, 8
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
f_PaymentGatewayData__initFields: ; jsig I>I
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
f_PaymentGatewayData__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_PaymentGatewayData__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_PaymentGatewayData__uset_key ; jsig II>I
    add rsp, 16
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
f_PaymentGatewayData__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PaymentGatewayData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PaymentGatewayData
    push jsize_PaymentGatewayData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_PaymentGatewayData__init_1 ; jsig II>I
    add rsp, 16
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
f_PaymentGatewayData__m_toString_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_PaymentGatewayData__uget_key ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

