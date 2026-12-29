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
; jpackage org.allbinary.business.user.commerce.inventory.basket

; jclass BasketData extends Object
section .data
g_BasketData__sinit: dq 0
g_BasketData__sv_BASKET: dq 0
section .text
f_BasketData__sget_BASKET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_BASKET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_BASKET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_BASKET]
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
g_BasketData__sv_NAME: dq 0
section .text
f_BasketData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_NAME]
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
g_BasketData__sv_BASKETREVIEW: dq 0
section .text
f_BasketData__sget_BASKETREVIEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_BASKETREVIEW]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_BASKETREVIEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_BASKETREVIEW]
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
g_BasketData__sv_TOTALWEIGHT: dq 0
section .text
f_BasketData__sget_TOTALWEIGHT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_TOTALWEIGHT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_TOTALWEIGHT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_TOTALWEIGHT]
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
g_BasketData__sv_ITEMTOTAL: dq 0
section .text
f_BasketData__sget_ITEMTOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_ITEMTOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_ITEMTOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_ITEMTOTAL]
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
g_BasketData__sv_ITEMTOTALINBASKET: dq 0
section .text
f_BasketData__sget_ITEMTOTALINBASKET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_ITEMTOTALINBASKET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_ITEMTOTALINBASKET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_ITEMTOTALINBASKET]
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
g_BasketData__sv_SUBTOTAL: dq 0
section .text
f_BasketData__sget_SUBTOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_SUBTOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_SUBTOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_SUBTOTAL]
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
g_BasketData__sv_ISEMPTY: dq 0
section .text
f_BasketData__sget_ISEMPTY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_ISEMPTY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_ISEMPTY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_ISEMPTY]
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
g_BasketData__sv_INSERT: dq 0
section .text
f_BasketData__sget_INSERT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_INSERT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_INSERT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_INSERT]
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
g_BasketData__sv_DELETE: dq 0
section .text
f_BasketData__sget_DELETE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_DELETE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_DELETE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_DELETE]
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
g_BasketData__sv_ADJUST: dq 0
section .text
f_BasketData__sget_ADJUST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    push qword [g_BasketData__sv_ADJUST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasketData__sset_ADJUST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasketData__sv_ADJUST]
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
; jstr 13cee7c285971c654561 6 66 65 83 75 69 84
; jstr 935d7d391118d1e1092b 4 78 65 77 69
; jstr cb51b9b7cfb44be1a8c0 13 66 65 83 75 69 84 95 82 69 86 73 69 87
; jstr 3509e74b3d4552a8a595 18 66 65 83 75 69 84 95 84 79 84 65 76 87 69 73 71 84 72
; jstr b976e59a746caa3055b4 16 66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76
; jstr 0af4f1e968c1d84e5483 24 66 65 83 75 69 84 95 73 84 69 77 84 79 84 65 76 73 78 66 65 83 75 69 84
; jstr d70b380a90011a89c93f 15 66 65 83 75 69 84 95 83 85 66 84 79 84 65 76
; jstr 288fcf7b22b649891379 14 66 65 83 75 69 84 95 73 83 69 77 80 84 89
; jstr 8c622eedaf1c4e5b5cb9 13 66 65 83 75 69 84 95 73 78 83 69 82 84
; jstr c3bdd7053228f374846a 13 66 65 83 75 69 84 95 68 69 76 69 84 69
; jstr 1502a84e1a3b8ee382e9 13 66 65 83 75 69 84 95 65 68 74 85 83 84
f_BasketData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasketData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasketData__sinit], 1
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
    lea rax, [g_BasketData__sv_BASKET]
    push rax
    lea rax, [jlso_13cee7c285971c654561]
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
    lea rax, [g_BasketData__sv_NAME]
    push rax
    lea rax, [jlso_935d7d391118d1e1092b]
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
    lea rax, [g_BasketData__sv_BASKETREVIEW]
    push rax
    lea rax, [jlso_cb51b9b7cfb44be1a8c0]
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
    lea rax, [g_BasketData__sv_TOTALWEIGHT]
    push rax
    lea rax, [jlso_3509e74b3d4552a8a595]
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
    lea rax, [g_BasketData__sv_ITEMTOTAL]
    push rax
    lea rax, [jlso_b976e59a746caa3055b4]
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
    lea rax, [g_BasketData__sv_ITEMTOTALINBASKET]
    push rax
    lea rax, [jlso_0af4f1e968c1d84e5483]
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
    lea rax, [g_BasketData__sv_SUBTOTAL]
    push rax
    lea rax, [jlso_d70b380a90011a89c93f]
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
    lea rax, [g_BasketData__sv_ISEMPTY]
    push rax
    lea rax, [jlso_288fcf7b22b649891379]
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
    lea rax, [g_BasketData__sv_INSERT]
    push rax
    lea rax, [jlso_8c622eedaf1c4e5b5cb9]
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
    lea rax, [g_BasketData__sv_DELETE]
    push rax
    lea rax, [jlso_c3bdd7053228f374846a]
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
    lea rax, [g_BasketData__sv_ADJUST]
    push rax
    lea rax, [jlso_1502a84e1a3b8ee382e9]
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
f_BasketData__initFields: ; jsig I>I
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
f_BasketData__init_0: ; jsig I>I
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
    call f_BasketData__initFields ; jsig I>I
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
f_BasketData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasketData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasketData
    push jsize_BasketData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasketData__init_0 ; jsig I>I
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

