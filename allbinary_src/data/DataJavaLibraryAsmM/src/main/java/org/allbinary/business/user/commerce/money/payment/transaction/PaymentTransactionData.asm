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
; jpackage org.allbinary.business.user.commerce.money.payment.transaction
; jclass PaymentTransactionData extends Object
f_PaymentTransactionData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionData__clinit ; jsig >I
    mov rax, [g_PaymentTransactionData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PaymentTransactionData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PaymentTransactionData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e7eddad01b00ccecd662 23 80 65 89 77 69 78 84 84 82 65 78 83 65 67 84 73 79 78 95 78 65 77 69
f_PaymentTransactionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PaymentTransactionData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PaymentTransactionData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_e7eddad01b00ccecd662 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_PaymentTransactionData__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_PaymentTransactionData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PaymentTransactionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PaymentTransactionData__clinit ; jsig >I
    push jcid_PaymentTransactionData
    push jsize_PaymentTransactionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PaymentTransactionData__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PaymentTransactionData__sinit: dq 0
g_PaymentTransactionData__sv_NAME: dq 0
section .text

