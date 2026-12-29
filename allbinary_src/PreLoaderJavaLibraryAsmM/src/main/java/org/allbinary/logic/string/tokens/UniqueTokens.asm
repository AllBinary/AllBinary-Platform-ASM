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
; jpackage org.allbinary.logic.string.tokens

; jclass UniqueTokens extends Object
; jfield UniqueTokens specialCharacters
; jfref UniqueTokens specialCharacters:BasicArrayList
section .data
g_UniqueTokens__sinit: dq 0
section .text
f_UniqueTokens__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UniqueTokens__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UniqueTokens__sinit], 1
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
f_UniqueTokens__initFields: ; jsig I>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_UniqueTokens__uset_specialCharacters ; jsig II>I
    add rsp, 16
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
; jstr cb8cae050cffaad61433 1 33
; jstr c77028ed7aef3949e9d3 1 64
; jstr d39da613f96695e4bd08 1 36
; jstr 79849975473505fdd1ea 1 37
; jstr d51ffb8bdceaf3275bd3 1 94
; jstr 7844db5a54f906c1d1f3 1 40
; jstr bd89b0f8193f8c54fe2f 1 41
; jstr 910f29381ac9dd248a19 1 45
; jstr adbeef139f08658221d2 1 95
; jstr 737b90d3e23fc1f9df7c 1 43
; jstr f83ba479f0a70ee12b70 1 61
; jstr d646a899ef00959c2299 1 92
; jstr dbdd4bdfb4316daf0334 1 124
; jstr 13edf26cbccaba686359 1 44
; jstr a6ccbd9f07424f424c52 1 60
; jstr 60f0933a262c16b7b738 1 62
; jstr 1b759226eb6991d1214e 1 63
; jstr 885bf69dc0168f362443 1 47
; jstr d9597743233abcfa9332 1 126
; jstr 333e4515526b614dadd7 1 96
f_UniqueTokens__init_0: ; jsig I>I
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
    call f_UniqueTokens__initFields ; jsig I>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_cb8cae050cffaad61433]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c77028ed7aef3949e9d3]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_POUND__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d39da613f96695e4bd08]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_79849975473505fdd1ea]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d51ffb8bdceaf3275bd3]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_AMPERSAND__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STAR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_7844db5a54f906c1d1f3]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_bd89b0f8193f8c54fe2f]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_910f29381ac9dd248a19]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_adbeef139f08658221d2]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_737b90d3e23fc1f9df7c]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f83ba479f0a70ee12b70]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d646a899ef00959c2299]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_dbdd4bdfb4316daf0334]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_13edf26cbccaba686359]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a6ccbd9f07424f424c52]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_60f0933a262c16b7b738]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1b759226eb6991d1214e]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_885bf69dc0168f362443]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d9597743233abcfa9332]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_333e4515526b614dadd7]
    shr rax, 3
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
f_UniqueTokens__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UniqueTokens__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UniqueTokens
    push jsize_UniqueTokens
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_UniqueTokens__init_0 ; jsig I>I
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
; jstr 910f29381ac9dd248a19 1 45
f_UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 224
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    call f_HashSet__new_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    xor eax, eax
    mov [rbp-48], rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
.L5:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L7
    jmp .L6
.L7:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-16]
    push qword [rbp-48]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-56]
    call f_jgetf_COMMA__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-88]
    push qword [rbp-80]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
    mov [rbp-96], rax
    push qword [rbp-96]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
.L11:
    push qword [rbp-120]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-128], 0
    jnz .L13
    mov rax, [rbp-112]
    add rax, 1
    movsxd rax, eax
    mov [rbp-112], rax
.L13:
    mov qword [rbp-128], 0
    push qword [rbp-8]
    mov rax, [rbp-112]
    push rax
    push qword [rbp-96]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L14
    jmp .L12
.L14:
    call f_jr_lmark ; jsig >I
    mov [rbp-136], rax
    push qword [rbp-96]
    push qword [rbp-112]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
    push qword [rbp-144]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    push qword [rbp-152]
    lea rax, [rbp-144]
    push rax
    push qword [rbp-144]
    call f_jm_trim_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-144]
    push 45
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    cmp rax, -1
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp-152]
    lea rax, [rbp-144]
    push rax
    lea rax, [jlso_910f29381ac9dd248a19]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_Replace__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-144]
    call f_jm_all_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    jmp .L2
.L18:
    jmp .L19
.L17:
    cmp qword [g_jexc], 0
    je .L20
    jmp .L2
.L20:
.L19:
    push qword [rbp-40]
    push qword [rbp-144]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp-8]
    push qword [rbp-144]
    push 32
    call f_String__m_indexOfChar_1 ; jsig II>I
    add rsp, 16
    cmp rax, -1
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    call f_jr_lmark ; jsig >I
    mov [rbp-160], rax
    push qword [rbp-56]
    call f_jgetf_SPACE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_Tokenizer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    push qword [rbp-168]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp-168]
    push qword [rbp-144]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_jm_getTokensFromString_2__hSO__xString_BasicArrayListD ; jsig III>I
    add rsp, 24
    mov [rbp-176], rax
    push qword [rbp-176]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
    call f_jr_lmark ; jsig >I
    mov [rbp-184], rax
    xor eax, eax
    mov [rbp-192], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-208], rax
.L25:
    push qword [rbp-200]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-208], 0
    jnz .L27
    mov rax, [rbp-192]
    add rax, 1
    movsxd rax, eax
    mov [rbp-192], rax
.L27:
    mov qword [rbp-208], 0
    push qword [rbp-8]
    mov rax, [rbp-192]
    push rax
    push qword [rbp-176]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L28
    jmp .L26
.L28:
    call f_jr_lmark ; jsig >I
    mov [rbp-216], rax
    push qword [rbp-176]
    push qword [rbp-192]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    mov [rbp-224], rax
    push qword [rbp-224]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    jmp .L2
.L29:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-224]
    call f_UniqueTokens__u_isSpecialCharacter_1__hS__xString__of_org_dallbinary_dlogic_dstring_dtokens_dUniqueTokens ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L31
    push qword [rbp+24]
    push qword [rbp-224]
    call f_UniqueTokens__u_numberOnly_1__hS__xString__of_org_dallbinary_dlogic_dstring_dtokens_dUniqueTokens ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L31
    mov eax, 1
    jmp .L32
.L31:
    xor eax, eax
.L32:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    push qword [rbp-40]
    push qword [rbp-224]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L2
.L33:
    jmp .L34
.L30:
    cmp qword [g_jexc], 0
    je .L35
    jmp .L2
.L35:
.L34:
    push qword [rbp-216]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L25
.L26:
    push qword [rbp-184]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L36
    jmp .L2
.L36:
    push qword [rbp-160]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L37
.L22:
    cmp qword [g_jexc], 0
    je .L38
    jmp .L2
.L38:
.L37:
    push qword [rbp-136]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L11
.L12:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L39
    jmp .L2
.L39:
    mov rax, [rbp-48]
    add rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L5
.L6:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L40
    jmp .L2
.L40:
    mov rax, [rbp-40]
    mov [rbp-72], rax
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L41:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L42
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jthrow ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L42:
    cmp qword [g_jexc], 0
    je .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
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
f_UniqueTokens__m_numberOnly_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-16]
    call f_Integer__s_parseInt_1__hS ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    mov rax, 1
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L5
    push jcid_NumberFormatException
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    xor eax, eax
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L6
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
f_UniqueTokens__m_isSpecialCharacter_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L1:
    cmp qword [rbp-32], 0
    jnz .L3
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L3:
    mov qword [rbp-32], 0
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_UniqueTokens__uget_specialCharacters ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_String ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    jmp .L1
.L2:
    cmp qword [g_jexc], 0
    je .L8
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

