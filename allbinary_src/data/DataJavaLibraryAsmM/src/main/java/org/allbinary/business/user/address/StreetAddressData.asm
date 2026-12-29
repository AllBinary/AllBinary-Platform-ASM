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

; jclass StreetAddressData extends Object
section .data
g_StreetAddressData__sinit: dq 0
g_StreetAddressData__sv_MAX: dq 0
section .text
f_StreetAddressData__sget_MAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    mov rax, [g_StreetAddressData__sv_MAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_MAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_StreetAddressData__sv_MAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StreetAddressData__sv_MIN: dq 0
section .text
f_StreetAddressData__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    mov rax, [g_StreetAddressData__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_StreetAddressData__sv_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StreetAddressData__sv_FORM: dq 0
section .text
f_StreetAddressData__sget_FORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_FORM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_FORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_FORM]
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
g_StreetAddressData__sv_STATES: dq 0
section .text
f_StreetAddressData__sget_STATES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_STATES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_STATES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_STATES]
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
g_StreetAddressData__sv_NUMBEROFADDRESSES: dq 0
section .text
f_StreetAddressData__sget_NUMBEROFADDRESSES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_NUMBEROFADDRESSES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_NUMBEROFADDRESSES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_NUMBEROFADDRESSES]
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
g_StreetAddressData__sv_ID: dq 0
section .text
f_StreetAddressData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_ID]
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
g_StreetAddressData__sv_DEFAULT: dq 0
section .text
f_StreetAddressData__sget_DEFAULT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_DEFAULT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_DEFAULT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_DEFAULT]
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
g_StreetAddressData__sv_ADDRESS: dq 0
section .text
f_StreetAddressData__sget_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_ADDRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_ADDRESS]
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
g_StreetAddressData__sv_NAME: dq 0
section .text
f_StreetAddressData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_NAME]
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
g_StreetAddressData__sv_STREET: dq 0
section .text
f_StreetAddressData__sget_STREET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_STREET]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_STREET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_STREET]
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
g_StreetAddressData__sv_CITY: dq 0
section .text
f_StreetAddressData__sget_CITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_CITY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_CITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_CITY]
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
g_StreetAddressData__sv_STATE: dq 0
section .text
f_StreetAddressData__sget_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_STATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_STATE]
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
g_StreetAddressData__sv_CODE: dq 0
section .text
f_StreetAddressData__sget_CODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_CODE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_CODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_CODE]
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
g_StreetAddressData__sv_COUNTRY: dq 0
section .text
f_StreetAddressData__sget_COUNTRY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    push qword [g_StreetAddressData__sv_COUNTRY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StreetAddressData__sset_COUNTRY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StreetAddressData__sv_COUNTRY]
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
; jstr c083b293e3eace43a57f 4 70 79 82 77
; jstr 5eb3abcdc7a15bd252d3 6 83 84 65 84 69 83
; jstr 1604463370a669dc3e6a 31 83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 85 77 66 69 82 79 70 65 68 68 82 69 83 83 69 83
; jstr 6b4d3f80207eafc99dbe 16 83 84 82 69 69 84 65 68 68 82 69 83 83 95 73 68
; jstr 260020833e7e6bdcfbbc 29 83 84 82 69 69 84 65 68 68 82 69 83 83 95 68 69 70 65 85 76 84 95 65 68 68 82 69 83 83
; jstr 5986109580b948f6f891 21 83 84 82 69 69 84 65 68 68 82 69 83 83 95 65 68 68 82 69 83 83
; jstr fe35200b49661163397e 18 83 84 82 69 69 84 65 68 68 82 69 83 83 95 78 65 77 69
; jstr afaf6f669c5725737d35 20 83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 82 69 69 84
; jstr df45d20cd22cd9be1849 18 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 73 84 89
; jstr cf7360fa276e1a932d50 19 83 84 82 69 69 84 65 68 68 82 69 83 83 95 83 84 65 84 69
; jstr 9c1af9891ba03642d31d 18 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 68 69
; jstr ca518ecf9b6a6d6b9d52 21 83 84 82 69 69 84 65 68 68 82 69 83 83 95 67 79 85 78 84 82 89
f_StreetAddressData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StreetAddressData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StreetAddressData__sinit], 1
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
    mov qword [g_StreetAddressData__sv_MAX], 255
    mov qword [g_StreetAddressData__sv_MIN], 0
    lea rax, [g_StreetAddressData__sv_FORM]
    push rax
    lea rax, [jlso_c083b293e3eace43a57f]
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
    lea rax, [g_StreetAddressData__sv_STATES]
    push rax
    lea rax, [jlso_5eb3abcdc7a15bd252d3]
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
    lea rax, [g_StreetAddressData__sv_NUMBEROFADDRESSES]
    push rax
    lea rax, [jlso_1604463370a669dc3e6a]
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
    lea rax, [g_StreetAddressData__sv_ID]
    push rax
    lea rax, [jlso_6b4d3f80207eafc99dbe]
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
    lea rax, [g_StreetAddressData__sv_DEFAULT]
    push rax
    lea rax, [jlso_260020833e7e6bdcfbbc]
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
    lea rax, [g_StreetAddressData__sv_ADDRESS]
    push rax
    lea rax, [jlso_5986109580b948f6f891]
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
    lea rax, [g_StreetAddressData__sv_NAME]
    push rax
    lea rax, [jlso_fe35200b49661163397e]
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
    lea rax, [g_StreetAddressData__sv_STREET]
    push rax
    lea rax, [jlso_afaf6f669c5725737d35]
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
    lea rax, [g_StreetAddressData__sv_CITY]
    push rax
    lea rax, [jlso_df45d20cd22cd9be1849]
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
    lea rax, [g_StreetAddressData__sv_STATE]
    push rax
    lea rax, [jlso_cf7360fa276e1a932d50]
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
    lea rax, [g_StreetAddressData__sv_CODE]
    push rax
    lea rax, [jlso_9c1af9891ba03642d31d]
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
    lea rax, [g_StreetAddressData__sv_COUNTRY]
    push rax
    lea rax, [jlso_ca518ecf9b6a6d6b9d52]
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
f_StreetAddressData__initFields: ; jsig I>I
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
f_StreetAddressData__init_0: ; jsig I>I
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
    call f_StreetAddressData__initFields ; jsig I>I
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
f_StreetAddressData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StreetAddressData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_StreetAddressData
    push jsize_StreetAddressData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_StreetAddressData__init_0 ; jsig I>I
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

