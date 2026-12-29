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

; jclass ShippingMethodsData extends Object
section .data
g_ShippingMethodsData__sinit: dq 0
g_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES: dq 0
section .text
f_ShippingMethodsData__sget_SHIPPINGMETHODSORDERSUMMARIES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_SHIPPINGMETHODSORDERSUMMARIES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES]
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
g_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY: dq 0
section .text
f_ShippingMethodsData__sget_SHIPPINGMETHODORDERSUMMARY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_SHIPPINGMETHODORDERSUMMARY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY]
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
g_ShippingMethodsData__sv_SHIPPINGMETHODS: dq 0
section .text
f_ShippingMethodsData__sget_SHIPPINGMETHODS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_SHIPPINGMETHODS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_SHIPPINGMETHODS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODS]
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
g_ShippingMethodsData__sv_NAME: dq 0
section .text
f_ShippingMethodsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_NAME]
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
g_ShippingMethodsData__sv_SHIPPINGCOST: dq 0
section .text
f_ShippingMethodsData__sget_SHIPPINGCOST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_SHIPPINGCOST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_SHIPPINGCOST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGCOST]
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
g_ShippingMethodsData__sv_TAXRATE: dq 0
section .text
f_ShippingMethodsData__sget_TAXRATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_TAXRATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_TAXRATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_TAXRATE]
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
g_ShippingMethodsData__sv_SUBTOTAL: dq 0
section .text
f_ShippingMethodsData__sget_SUBTOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_SUBTOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_SUBTOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_SUBTOTAL]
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
g_ShippingMethodsData__sv_TAX: dq 0
section .text
f_ShippingMethodsData__sget_TAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_TAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_TAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_TAX]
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
g_ShippingMethodsData__sv_TOTAL: dq 0
section .text
f_ShippingMethodsData__sget_TOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    push qword [g_ShippingMethodsData__sv_TOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsData__sset_TOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingMethodsData__sv_TOTAL]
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
; jstr 3c3849e32c222efa87d9 30 83 72 73 80 80 73 78 71 77 69 84 72 79 68 83 95 79 82 68 69 82 83 85 77 77 65 82 73 69 83
; jstr 2547536bbcd950e46976 27 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 79 82 68 69 82 83 85 77 77 65 82 89
; jstr 7fba79e75e59a122b4ba 15 83 72 73 80 80 73 78 71 77 69 84 72 79 68 83
; jstr ccad2ceb339ac3675ffe 20 83 72 73 80 80 73 78 71 77 69 84 72 79 68 83 95 78 65 77 69
; jstr 294a0cb9973668a5363c 27 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 83 72 73 80 80 73 78 71 67 79 83 84
; jstr bcf009d73c09f2ca1871 22 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 65 88 82 65 84 69
; jstr 97232269424cd63dc644 23 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 83 85 66 84 79 84 65 76
; jstr 7dde0c80fc5d2e2d8ad0 18 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 65 88
; jstr 3eba0df0b976acce2e4b 20 83 72 73 80 80 73 78 71 77 69 84 72 79 68 95 84 79 84 65 76
f_ShippingMethodsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ShippingMethodsData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ShippingMethodsData__sinit], 1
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
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODSORDERSUMMARIES]
    push rax
    lea rax, [jlso_3c3849e32c222efa87d9]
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
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODORDERSUMMARY]
    push rax
    lea rax, [jlso_2547536bbcd950e46976]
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
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGMETHODS]
    push rax
    lea rax, [jlso_7fba79e75e59a122b4ba]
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
    lea rax, [g_ShippingMethodsData__sv_NAME]
    push rax
    lea rax, [jlso_ccad2ceb339ac3675ffe]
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
    lea rax, [g_ShippingMethodsData__sv_SHIPPINGCOST]
    push rax
    lea rax, [jlso_294a0cb9973668a5363c]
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
    lea rax, [g_ShippingMethodsData__sv_TAXRATE]
    push rax
    lea rax, [jlso_bcf009d73c09f2ca1871]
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
    lea rax, [g_ShippingMethodsData__sv_SUBTOTAL]
    push rax
    lea rax, [jlso_97232269424cd63dc644]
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
    lea rax, [g_ShippingMethodsData__sv_TAX]
    push rax
    lea rax, [jlso_7dde0c80fc5d2e2d8ad0]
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
    lea rax, [g_ShippingMethodsData__sv_TOTAL]
    push rax
    lea rax, [jlso_3eba0df0b976acce2e4b]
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
f_ShippingMethodsData__initFields: ; jsig I>I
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
f_ShippingMethodsData__init_0: ; jsig I>I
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
    call f_ShippingMethodsData__initFields ; jsig I>I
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
f_ShippingMethodsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ShippingMethodsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ShippingMethodsData
    push jsize_ShippingMethodsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ShippingMethodsData__init_0 ; jsig I>I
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

