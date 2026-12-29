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

; jclass BillingAddressData extends Object
section .data
g_BillingAddressData__sinit: dq 0
g_BillingAddressData__sv_MAX: dq 0
section .text
f_BillingAddressData__sget_MAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    mov rax, [g_BillingAddressData__sv_MAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_MAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_BillingAddressData__sv_MAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BillingAddressData__sv_MIN: dq 0
section .text
f_BillingAddressData__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    mov rax, [g_BillingAddressData__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_BillingAddressData__sv_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BillingAddressData__sv_MULTIPLE: dq 0
section .text
f_BillingAddressData__sget_MULTIPLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_MULTIPLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_MULTIPLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_MULTIPLE]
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
g_BillingAddressData__sv_STATES: dq 0
section .text
f_BillingAddressData__sget_STATES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_STATES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_STATES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_STATES]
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
g_BillingAddressData__sv_SETTOSHIPPINGADDRESS: dq 0
section .text
f_BillingAddressData__sget_SETTOSHIPPINGADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_SETTOSHIPPINGADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_SETTOSHIPPINGADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_SETTOSHIPPINGADDRESS]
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
g_BillingAddressData__sv_SELECT: dq 0
section .text
f_BillingAddressData__sget_SELECT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_SELECT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_SELECT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_SELECT]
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
g_BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME: dq 0
section .text
f_BillingAddressData__sget_SETTOSHIPPINGADDRESSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_SETTOSHIPPINGADDRESSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME]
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
g_BillingAddressData__sv_BILLINGADDRESSES: dq 0
section .text
f_BillingAddressData__sget_BILLINGADDRESSES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_BILLINGADDRESSES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_BILLINGADDRESSES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_BILLINGADDRESSES]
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
g_BillingAddressData__sv_BILLINGADDRESS: dq 0
section .text
f_BillingAddressData__sget_BILLINGADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_BILLINGADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_BILLINGADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_BILLINGADDRESS]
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
g_BillingAddressData__sv_ID: dq 0
section .text
f_BillingAddressData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_ID]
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
g_BillingAddressData__sv_ADDRESS: dq 0
section .text
f_BillingAddressData__sget_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_ADDRESS]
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
g_BillingAddressData__sv_NAME: dq 0
section .text
f_BillingAddressData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_NAME]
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
g_BillingAddressData__sv_STREET: dq 0
section .text
f_BillingAddressData__sget_STREET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_STREET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_STREET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_STREET]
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
g_BillingAddressData__sv_CITY: dq 0
section .text
f_BillingAddressData__sget_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_CITY]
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
g_BillingAddressData__sv_STATE: dq 0
section .text
f_BillingAddressData__sget_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_STATE]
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
g_BillingAddressData__sv_CODE: dq 0
section .text
f_BillingAddressData__sget_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_CODE]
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
g_BillingAddressData__sv_COUNTRY: dq 0
section .text
f_BillingAddressData__sget_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    push qword [g_BillingAddressData__sv_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressData__sset_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BillingAddressData__sv_COUNTRY]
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
; jstr 39b0e5e5526442d3fbcf 16 66 73 76 76 73 78 71 65 68 68 82 69 83 83 69 83
; jstr 3085c863724d14ddb088 21 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69 83
; jstr 975537cb26b82c2ed316 23 83 101 116 32 84 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
; jstr e6bbbad6f2efaf59e3cb 22 83 101 108 101 99 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
; jstr e5506f03761bb8a889e3 20 83 69 84 84 79 83 72 73 80 80 73 78 71 65 68 68 82 69 83 83
; jstr c061c78474fb18903c7b 14 66 73 76 76 73 78 71 65 68 68 82 69 83 83
; jstr b5f855d82cea47eb29b4 17 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 73 68
; jstr a4462b7ded6e0a5acdcb 22 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
; jstr ffc4c44a73b3f9e449cb 19 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 78 65 77 69
; jstr 8587568439210e4360db 21 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 82 69 69 84
; jstr f87dd175277c7fab4f86 19 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 73 84 89
; jstr eb8ea52485bbb68a8721 20 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 83 84 65 84 69
; jstr fcfb9ec20d4057db78d0 19 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 68 69
; jstr 1cc22ced35af8344db34 22 66 73 76 76 73 78 71 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
f_BillingAddressData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BillingAddressData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BillingAddressData__sinit], 1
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
    mov qword [g_BillingAddressData__sv_MAX], 255
    mov qword [g_BillingAddressData__sv_MIN], 0
    lea rax, [g_BillingAddressData__sv_MULTIPLE]
    push rax
    lea rax, [jlso_39b0e5e5526442d3fbcf]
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
    lea rax, [g_BillingAddressData__sv_STATES]
    push rax
    lea rax, [jlso_3085c863724d14ddb088]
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
    lea rax, [g_BillingAddressData__sv_SETTOSHIPPINGADDRESS]
    push rax
    lea rax, [jlso_975537cb26b82c2ed316]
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
    lea rax, [g_BillingAddressData__sv_SELECT]
    push rax
    lea rax, [jlso_e6bbbad6f2efaf59e3cb]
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
    lea rax, [g_BillingAddressData__sv_SETTOSHIPPINGADDRESSNAME]
    push rax
    lea rax, [jlso_e5506f03761bb8a889e3]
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
    lea rax, [g_BillingAddressData__sv_BILLINGADDRESSES]
    push rax
    lea rax, [jlso_39b0e5e5526442d3fbcf]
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
    lea rax, [g_BillingAddressData__sv_BILLINGADDRESS]
    push rax
    lea rax, [jlso_c061c78474fb18903c7b]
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
    lea rax, [g_BillingAddressData__sv_ID]
    push rax
    lea rax, [jlso_b5f855d82cea47eb29b4]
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
    lea rax, [g_BillingAddressData__sv_ADDRESS]
    push rax
    lea rax, [jlso_a4462b7ded6e0a5acdcb]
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
    lea rax, [g_BillingAddressData__sv_NAME]
    push rax
    lea rax, [jlso_ffc4c44a73b3f9e449cb]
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
    lea rax, [g_BillingAddressData__sv_STREET]
    push rax
    lea rax, [jlso_8587568439210e4360db]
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
    lea rax, [g_BillingAddressData__sv_CITY]
    push rax
    lea rax, [jlso_f87dd175277c7fab4f86]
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
    lea rax, [g_BillingAddressData__sv_STATE]
    push rax
    lea rax, [jlso_eb8ea52485bbb68a8721]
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
    lea rax, [g_BillingAddressData__sv_CODE]
    push rax
    lea rax, [jlso_fcfb9ec20d4057db78d0]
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
    lea rax, [g_BillingAddressData__sv_COUNTRY]
    push rax
    lea rax, [jlso_1cc22ced35af8344db34]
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
f_BillingAddressData__initFields: ; jsig I>I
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
f_BillingAddressData__init_0: ; jsig I>I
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
    call f_BillingAddressData__initFields ; jsig I>I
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
f_BillingAddressData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BillingAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BillingAddressData
    push jsize_BillingAddressData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BillingAddressData__init_0 ; jsig I>I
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

