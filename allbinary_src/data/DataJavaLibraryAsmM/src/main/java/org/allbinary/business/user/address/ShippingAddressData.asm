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
; jpackage org.allbinary.business.user.address

; jclass ShippingAddressData extends Object
section .data
g_ShippingAddressData__sinit: dq 0
g_ShippingAddressData__sv_SETTOBILLINGADDRESS: dq 0
section .text
f_ShippingAddressData__sget_SETTOBILLINGADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_SETTOBILLINGADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_SETTOBILLINGADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_SETTOBILLINGADDRESS]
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
g_ShippingAddressData__sv_SELECT: dq 0
section .text
f_ShippingAddressData__sget_SELECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_SELECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_SELECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_SELECT]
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
g_ShippingAddressData__sv_SELECTNAME: dq 0
section .text
f_ShippingAddressData__sget_SELECTNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_SELECTNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_SELECTNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_SELECTNAME]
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
g_ShippingAddressData__sv_MULTIPLE: dq 0
section .text
f_ShippingAddressData__sget_MULTIPLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_MULTIPLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_MULTIPLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_MULTIPLE]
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
g_ShippingAddressData__sv_SHIPPINGADDRESSES: dq 0
section .text
f_ShippingAddressData__sget_SHIPPINGADDRESSES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_SHIPPINGADDRESSES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_SHIPPINGADDRESSES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_SHIPPINGADDRESSES]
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
g_ShippingAddressData__sv_SHIPPINGADDRESS: dq 0
section .text
f_ShippingAddressData__sget_SHIPPINGADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_SHIPPINGADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_SHIPPINGADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_SHIPPINGADDRESS]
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
g_ShippingAddressData__sv_ID: dq 0
section .text
f_ShippingAddressData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_ID]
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
g_ShippingAddressData__sv_ADDRESS: dq 0
section .text
f_ShippingAddressData__sget_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_ADDRESS]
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
g_ShippingAddressData__sv_NAME: dq 0
section .text
f_ShippingAddressData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_NAME]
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
g_ShippingAddressData__sv_STREET: dq 0
section .text
f_ShippingAddressData__sget_STREET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_STREET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_STREET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_STREET]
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
g_ShippingAddressData__sv_CITY: dq 0
section .text
f_ShippingAddressData__sget_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_CITY]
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
g_ShippingAddressData__sv_STATE: dq 0
section .text
f_ShippingAddressData__sget_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_STATE]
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
g_ShippingAddressData__sv_CODE: dq 0
section .text
f_ShippingAddressData__sget_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_CODE]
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
g_ShippingAddressData__sv_COUNTRY: dq 0
section .text
f_ShippingAddressData__sget_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_COUNTRY]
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
g_ShippingAddressData__sv_TAX: dq 0
section .text
f_ShippingAddressData__sget_TAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    push qword [g_ShippingAddressData__sv_TAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingAddressData__sset_TAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ShippingAddressData__sv_TAX]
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
; jstr 2c30faaf6800ff1e0c06 22 83 101 116 32 84 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr de137ca1c776374cdd39 23 83 101 108 101 99 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
; jstr 2aba0b387a4e36c88991 21 83 69 76 69 67 84 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
; jstr 9c5c011b4f879e7fa979 17 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 69 83
; jstr 2860d6285ee1c6bd6bb6 15 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
; jstr d76f58fe7b8004cf388f 18 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 73 68
; jstr b6ef7b167fdd7a8bb07e 23 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
; jstr be233e223aba2f008d9e 20 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 78 65 77 69
; jstr 23b56b9ee7ca3bd7e700 22 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 83 84 82 69 69 84
; jstr d061383f77e5b79f26f4 20 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 73 84 89
; jstr a8a86076035c14b9f7f1 21 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69
; jstr a8ca0cd8e77690cddd90 20 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 79 68 69
; jstr f2e279389a1c6b988904 23 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
; jstr 4609ac9697241489dc95 19 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83 95 84 65 88
f_ShippingAddressData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ShippingAddressData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ShippingAddressData__sinit], 1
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
    lea rax, [g_ShippingAddressData__sv_SETTOBILLINGADDRESS]
    push rax
    lea rax, [jlso_2c30faaf6800ff1e0c06]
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
    lea rax, [g_ShippingAddressData__sv_SELECT]
    push rax
    lea rax, [jlso_de137ca1c776374cdd39]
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
    lea rax, [g_ShippingAddressData__sv_SELECTNAME]
    push rax
    lea rax, [jlso_2aba0b387a4e36c88991]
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
    lea rax, [g_ShippingAddressData__sv_MULTIPLE]
    push rax
    lea rax, [jlso_9c5c011b4f879e7fa979]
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
    lea rax, [g_ShippingAddressData__sv_SHIPPINGADDRESSES]
    push rax
    lea rax, [jlso_9c5c011b4f879e7fa979]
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
    lea rax, [g_ShippingAddressData__sv_SHIPPINGADDRESS]
    push rax
    lea rax, [jlso_2860d6285ee1c6bd6bb6]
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
    lea rax, [g_ShippingAddressData__sv_ID]
    push rax
    lea rax, [jlso_d76f58fe7b8004cf388f]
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
    lea rax, [g_ShippingAddressData__sv_ADDRESS]
    push rax
    lea rax, [jlso_b6ef7b167fdd7a8bb07e]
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
    lea rax, [g_ShippingAddressData__sv_NAME]
    push rax
    lea rax, [jlso_be233e223aba2f008d9e]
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
    lea rax, [g_ShippingAddressData__sv_STREET]
    push rax
    lea rax, [jlso_23b56b9ee7ca3bd7e700]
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
    lea rax, [g_ShippingAddressData__sv_CITY]
    push rax
    lea rax, [jlso_d061383f77e5b79f26f4]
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
    lea rax, [g_ShippingAddressData__sv_STATE]
    push rax
    lea rax, [jlso_a8a86076035c14b9f7f1]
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
    lea rax, [g_ShippingAddressData__sv_CODE]
    push rax
    lea rax, [jlso_a8ca0cd8e77690cddd90]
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
    lea rax, [g_ShippingAddressData__sv_COUNTRY]
    push rax
    lea rax, [jlso_f2e279389a1c6b988904]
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
    lea rax, [g_ShippingAddressData__sv_TAX]
    push rax
    lea rax, [jlso_4609ac9697241489dc95]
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
f_ShippingAddressData__initFields: ; jsig I>I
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
f_ShippingAddressData__init_0: ; jsig I>I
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
    call f_ShippingAddressData__initFields ; jsig I>I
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
f_ShippingAddressData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ShippingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ShippingAddressData
    push jsize_ShippingAddressData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ShippingAddressData__init_0 ; jsig I>I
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

