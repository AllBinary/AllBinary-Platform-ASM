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
; jpackage org.allbinary.business.user.commerce.shipping

; jclass ShippingMethodData extends Object
section .data
g_ShippingMethodData__sinit: dq 0
g_ShippingMethodData__sv_DESCRIPTION: dq 0
section .text
f_ShippingMethodData__sget_DESCRIPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    push qword [g_ShippingMethodData__sv_DESCRIPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodData__sv_DESCRIPTION]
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
g_ShippingMethodData__sv_DEFAULT: dq 0
section .text
f_ShippingMethodData__sget_DEFAULT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    push qword [g_ShippingMethodData__sv_DEFAULT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodData__sv_DEFAULT]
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
g_ShippingMethodData__sv_NAME: dq 0
section .text
f_ShippingMethodData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    push qword [g_ShippingMethodData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodData__sv_NAME]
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
g_ShippingMethodData__sv_GROUP: dq 0
section .text
f_ShippingMethodData__sget_GROUP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    push qword [g_ShippingMethodData__sv_GROUP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodData__sv_GROUP]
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
g_ShippingMethodData__sv_COST: dq 0
section .text
f_ShippingMethodData__sget_COST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodData__clinit ; jsig >I
    push qword [g_ShippingMethodData__sv_COST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodData__sv_COST]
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
; jstr dba6caab51d0f0a6bb3c 26 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 83 67 82 73 80 84 73 79 78
; jstr 71a17878572d0c9bf5f0 22 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 68 69 70 65 85 76 84
; jstr 7fd19a0652ec2d45f280 19 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 78 65 77 69
; jstr aa429d5a3a08ebe4ce9b 20 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 71 82 79 85 80
; jstr 1fb884a8ece3fe56aa7c 19 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 67 79 83 84
f_ShippingMethodData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ShippingMethodData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ShippingMethodData__sinit], 1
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
    lea rax, [g_ShippingMethodData__sv_DESCRIPTION]
    push rax
    lea rax, [jlso_dba6caab51d0f0a6bb3c]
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
    lea rax, [g_ShippingMethodData__sv_DEFAULT]
    push rax
    lea rax, [jlso_71a17878572d0c9bf5f0]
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
    lea rax, [g_ShippingMethodData__sv_NAME]
    push rax
    lea rax, [jlso_7fd19a0652ec2d45f280]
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
    lea rax, [g_ShippingMethodData__sv_GROUP]
    push rax
    lea rax, [jlso_aa429d5a3a08ebe4ce9b]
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
    lea rax, [g_ShippingMethodData__sv_COST]
    push rax
    lea rax, [jlso_1fb884a8ece3fe56aa7c]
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
f_ShippingMethodData__initFields: ; jsig I>I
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
f_ShippingMethodData__init_0: ; jsig I>I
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
    call f_ShippingMethodData__initFields ; jsig I>I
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
f_ShippingMethodData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ShippingMethodData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ShippingMethodData
    push jsize_ShippingMethodData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ShippingMethodData__init_0 ; jsig I>I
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

