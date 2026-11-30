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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethodData extends Object
f_ShippingMethodData__sget_DESCRIPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [g_ShippingMethodData__sv_DESCRIPTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sset_DESCRIPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodData__sv_DESCRIPTION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sget_DEFAULT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [g_ShippingMethodData__sv_DEFAULT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sset_DEFAULT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodData__sv_DEFAULT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [g_ShippingMethodData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sget_GROUP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [g_ShippingMethodData__sv_GROUP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sset_GROUP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodData__sv_GROUP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sget_COST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [g_ShippingMethodData__sv_COST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__sset_COST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodData__sv_COST], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dba6caab51d0f0a6bb3c 26 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78
; jstr 71a17878572d0c9bf5f0 22 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84
; jstr 7fd19a0652ec2d45f280 19 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69
; jstr aa429d5a3a08ebe4ce9b 20 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80
; jstr 1fb884a8ece3fe56aa7c 19 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84
f_ShippingMethodData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ShippingMethodData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ShippingMethodData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_dba6caab51d0f0a6bb3c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodData__sv_DESCRIPTION], rax
    call f_jlit_71a17878572d0c9bf5f0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodData__sv_DEFAULT], rax
    call f_jlit_7fd19a0652ec2d45f280 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodData__sv_NAME], rax
    call f_jlit_aa429d5a3a08ebe4ce9b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodData__sv_GROUP], rax
    call f_jlit_1fb884a8ece3fe56aa7c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodData__sv_COST], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__init_0: ; jsig I>I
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
    call f_ShippingMethodData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ShippingMethodData__clinit ; jsig >I
    push jcid_ShippingMethodData
    push jsize_ShippingMethodData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ShippingMethodData__init_0 ; jsig I>I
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
g_ShippingMethodData__sinit: dq 0
g_ShippingMethodData__sv_DESCRIPTION: dq 0
g_ShippingMethodData__sv_DEFAULT: dq 0
g_ShippingMethodData__sv_NAME: dq 0
g_ShippingMethodData__sv_GROUP: dq 0
g_ShippingMethodData__sv_COST: dq 0
section .text

