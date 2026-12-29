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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim

; jclass AuthorizeNetAimData extends Object
section .data
g_AuthorizeNetAimData__sinit: dq 0
g_AuthorizeNetAimData__sv_X_DELIM_DATA: dq 0
section .text
f_AuthorizeNetAimData__sget_X_DELIM_DATA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_DELIM_DATA]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_DELIM_DATA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_DELIM_DATA]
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
g_AuthorizeNetAimData__sv_X_DELIM_CHAR: dq 0
section .text
f_AuthorizeNetAimData__sget_X_DELIM_CHAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_DELIM_CHAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_DELIM_CHAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_DELIM_CHAR]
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
g_AuthorizeNetAimData__sv_X_ENCAP_CHAR: dq 0
section .text
f_AuthorizeNetAimData__sget_X_ENCAP_CHAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_ENCAP_CHAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_ENCAP_CHAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_ENCAP_CHAR]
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
g_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR: dq 0
section .text
f_AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR]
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
g_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE: dq 0
section .text
f_AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE]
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
g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM: dq 0
section .text
f_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM]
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
g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE: dq 0
section .text
f_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE]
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
g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB: dq 0
section .text
f_AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    push qword [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB]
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
; jstr 3baedccc6483905ccc0a 12 120 95 100 101 108 105 109 95 100 97 116 97
; jstr a21b7ac4c1ba173ba7d8 12 120 95 100 101 108 105 109 95 99 104 97 114
; jstr 86180a9ef266add9fed5 12 120 95 101 110 99 97 112 95 99 104 97 114
; jstr 5c6372de7e6362c0db5c 26 120 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 105 110 100 105 99 97 116 111 114
; jstr 754032a1d04f61db2deb 33 120 95 99 97 114 100 104 111 108 100 101 114 95 97 117 116 104 101 110 116 105 99 97 116 105 111 110 95 118 97 108 117 101
; jstr a2ecb011f849724ff969 21 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 110 117 109
; jstr ecde19fd00451ae85882 23 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 115 116 97 116 101
; jstr 3f01bed423c0ae7c29f7 21 120 95 100 114 105 118 101 114 115 95 108 105 99 101 110 115 101 95 100 111 98
f_AuthorizeNetAimData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AuthorizeNetAimData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AuthorizeNetAimData__sinit], 1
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
    lea rax, [g_AuthorizeNetAimData__sv_X_DELIM_DATA]
    push rax
    lea rax, [jlso_3baedccc6483905ccc0a]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_DELIM_CHAR]
    push rax
    lea rax, [jlso_a21b7ac4c1ba173ba7d8]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_ENCAP_CHAR]
    push rax
    lea rax, [jlso_86180a9ef266add9fed5]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR]
    push rax
    lea rax, [jlso_5c6372de7e6362c0db5c]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE]
    push rax
    lea rax, [jlso_754032a1d04f61db2deb]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM]
    push rax
    lea rax, [jlso_a2ecb011f849724ff969]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE]
    push rax
    lea rax, [jlso_ecde19fd00451ae85882]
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
    lea rax, [g_AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB]
    push rax
    lea rax, [jlso_3f01bed423c0ae7c29f7]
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
f_AuthorizeNetAimData__initFields: ; jsig I>I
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
f_AuthorizeNetAimData__init_0: ; jsig I>I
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
    call f_AuthorizeNetAimData__initFields ; jsig I>I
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
f_AuthorizeNetAimData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AuthorizeNetAimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AuthorizeNetAimData
    push jsize_AuthorizeNetAimData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AuthorizeNetAimData__init_0 ; jsig I>I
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

