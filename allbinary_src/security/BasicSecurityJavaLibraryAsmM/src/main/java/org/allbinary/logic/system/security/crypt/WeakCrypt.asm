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
; jpackage org.allbinary.logic.system.security.crypt

; jclass WeakCrypt extends Object
; jfield WeakCrypt tsUtil abCrypt
; jfref WeakCrypt tsUtil:TsUtil abCrypt:AbCrypt
section .data
g_WeakCrypt__sinit: dq 0
g_WeakCrypt__sv_keys: dq 0
section .text
f_WeakCrypt__sget_keys: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeakCrypt__clinit ; jsig >I
    push qword [g_WeakCrypt__sv_keys]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeakCrypt__sset_keys: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeakCrypt__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_WeakCrypt__sv_keys]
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
g_WeakCrypt__sv_KEYMAX: dq 0
section .text
f_WeakCrypt__sget_KEYMAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeakCrypt__clinit ; jsig >I
    mov rax, [g_WeakCrypt__sv_KEYMAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeakCrypt__sset_KEYMAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeakCrypt__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_WeakCrypt__sv_KEYMAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 884ae974e6fc5453de2c 35 113 119 114 101 115 54 113 101 119 114 117 112 111 105 49 49 51 50 55 57 48 106 102 97 104 108 101 97 118 105 56 57 51 57 56
; jstr cb0c4b6a6ebfe6aeb97c 35 49 52 51 117 107 51 50 108 110 103 102 56 54 55 53 103 116 49 116 118 57 50 49 52 117 118 116 57 50 52 117 116 57 117 57
; jstr 621707af5f020854062f 35 49 50 107 118 106 108 118 108 107 118 49 49 52 52 53 118 49 50 57 53 49 118 53 49 50 118 57 109 53 49 50 57 53 118 49
; jstr bbb7118df9a5aa5a018b 35 103 97 109 112 105 112 111 105 117 112 103 52 103 52 51 121 53 117 50 51 56 116 117 50 52 56 53 117 50 48 117 48 57 51 50
; jstr ddcc4f43456723e36751 35 97 57 51 117 53 117 117 48 50 115 50 100 50 103 51 50 53 57 117 52 51 57 53 117 52 48 57 117 48 57 51 117 57 118 117
; jstr 9637d9abb47884c15194 35 110 108 107 120 122 106 57 48 106 101 51 109 108 110 57 108 56 108 56 57 113 106 102 48 106 51 118 53 48 106 50 51 114 57 106
; jstr b8c14b5ffe7242ac07ec 35 50 108 107 53 102 110 53 106 50 51 110 114 56 102 48 50 51 51 118 113 51 53 110 50 51 106 110 53 56 118 104 121 56 52 51
; jstr 26c7e06e3a76216d7899 35 57 113 50 52 51 51 52 109 53 57 56 116 48 57 50 116 107 110 50 105 118 48 57 56 50 52 53 54 110 52 50 53 106 57 103
; jstr 2614a16605da14819f5f 35 53 109 57 117 118 109 116 57 52 51 54 50 52 51 109 53 118 51 52 103 48 57 100 52 51 105 53 50 107 105 51 53 103 57 57
; jstr 9009171414d87977a0c5 35 110 49 50 51 108 114 49 105 117 98 105 117 50 98 114 51 50 108 118 51 50 114 98 117 50 51 98 51 50 117 98 50 114 108 98
; jstr 3205918cbdced88fe042 35 118 97 48 117 48 105 111 118 106 105 50 111 106 112 118 106 50 111 105 106 50 50 112 111 105 117 52 111 118 50 117 118 50 56 118
; jstr 2bc446a6a5122b3c1ac3 35 98 107 107 56 48 103 110 50 118 57 117 99 57 48 50 51 52 48 117 116 50 48 57 112 99 117 112 48 117 48 57 117 116 99 57
; jstr 280b62886ee23bde83b4 35 109 110 51 50 109 51 50 110 101 101 101 50 51 99 52 50 102 110 51 50 110 102 51 109 102 50 110 51 102 110 50 109 51 102 109
; jstr 78fbe3948ab4eccf96d0 35 122 99 120 112 111 122 111 51 52 50 51 118 111 105 122 117 112 111 118 115 105 106 101 118 110 118 51 110 51 51 111 51 51 110 51
; jstr 32960ead9f04ccc45515 35 118 48 51 52 53 51 50 52 116 104 118 57 51 104 48 51 56 57 51 56 57 51 118 104 56 57 51 118 56 104 51 118 104 122 122
; jstr 3d8863feaa4af3afdef6 35 118 56 110 97 56 57 56 118 56 119 121 101 102 57 116 121 51 57 121 118 57 56 121 97 119 51 57 121 101 101 121 102 56 121 101
; jstr 856bf5180c42b7f29040 35 52 53 122 100 51 54 100 51 52 106 103 48 57 52 51 52 104 102 115 104 112 56 117 106 57 115 121 56 115 55 99 121 114 55 56
; jstr 4b77195b2a2cded3e101 35 98 48 57 56 121 121 48 57 48 56 118 100 118 104 57 56 51 98 50 108 98 51 50 55 57 56 48 97 55 54 115 53 101 53 101
; jstr f91c0e50fa67b6e1c9fe 35 118 57 48 121 57 118 57 112 56 121 51 114 57 56 112 97 103 115 100 103 115 97 103 121 114 54 121 51 57 56 53 121 104 102 104
; jstr 7a8e3d9e477c80cbc4a0 35 118 98 108 107 122 104 104 122 112 56 121 118 122 105 56 117 52 116 57 56 53 54 52 53 54 122 121 51 114 118 56 97 51 56 56
; jstr c3126ae14ffc8e65a90d 35 100 97 55 54 57 54 48 50 51 114 103 102 50 56 100 115 115 102 97 57 56 97 115 100 56 55 57 104 103 51 50 104 101 119 101
; jstr 4c557b4c156673739b82 35 97 102 111 55 100 54 102 102 107 106 98 51 106 114 51 105 51 52 103 98 50 52 121 116 117 118 117 51 106 114 51 117 114 121 102
; jstr 4f86110412619edf497a 35 52 103 105 106 118 113 111 56 118 113 57 56 52 104 118 57 56 52 104 106 53 106 51 53 49 49 104 56 51 50 104 102 56 51 51
f_WeakCrypt__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_WeakCrypt__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_WeakCrypt__sinit], 1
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
    lea rax, [g_WeakCrypt__sv_keys]
    push rax
    push 23
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_884ae974e6fc5453de2c]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    lea rax, [jlso_cb0c4b6a6ebfe6aeb97c]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_621707af5f020854062f]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    lea rax, [jlso_bbb7118df9a5aa5a018b]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    lea rax, [jlso_ddcc4f43456723e36751]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    lea rax, [jlso_9637d9abb47884c15194]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    lea rax, [jlso_b8c14b5ffe7242ac07ec]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    lea rax, [jlso_26c7e06e3a76216d7899]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 8
    lea rax, [jlso_2614a16605da14819f5f]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 9
    lea rax, [jlso_9009171414d87977a0c5]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 10
    lea rax, [jlso_3205918cbdced88fe042]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 11
    lea rax, [jlso_2bc446a6a5122b3c1ac3]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 12
    lea rax, [jlso_280b62886ee23bde83b4]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 13
    lea rax, [jlso_78fbe3948ab4eccf96d0]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 14
    lea rax, [jlso_32960ead9f04ccc45515]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 15
    lea rax, [jlso_3d8863feaa4af3afdef6]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 16
    lea rax, [jlso_856bf5180c42b7f29040]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 17
    lea rax, [jlso_4b77195b2a2cded3e101]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 18
    lea rax, [jlso_f91c0e50fa67b6e1c9fe]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 19
    lea rax, [jlso_7a8e3d9e477c80cbc4a0]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 20
    lea rax, [jlso_c3126ae14ffc8e65a90d]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 21
    lea rax, [jlso_4c557b4c156673739b82]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 22
    lea rax, [jlso_4f86110412619edf497a]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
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
    call f_WeakCrypt__sget_keys ; jsig >I
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [g_WeakCrypt__sv_KEYMAX], rax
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
f_WeakCrypt__initFields: ; jsig I>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_WeakCrypt__uset_tsUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_KeySpecFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DES__of_org_dallbinary_dlogic_dsystem_dsecurity_dcrypt_djcehelper_dKeySpecFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_AbCrypt__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_WeakCrypt__uset_abCrypt ; jsig II>I
    add rsp, 16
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
; jstr 186157fdacbf30b01d0e 15 83 117 112 101 114 67 114 121 112 116 40 107 101 121 41
f_WeakCrypt__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_WeakCrypt__initFields ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L3:
    push qword [rbp+24]
    call f_WeakCrypt__uget_abCrypt ; jsig I>I
    add rsp, 8
    push rax
    call f_WeakCrypt__sget_keys ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_init_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    lea rax, [jlso_186157fdacbf30b01d0e]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L6:
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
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
f_WeakCrypt__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_WeakCrypt__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_WeakCrypt
    push jsize_WeakCrypt
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_WeakCrypt__init_1 ; jsig II>I
    add rsp, 16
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
; jstr dd73901c2fa68014314d 14 69 110 99 114 121 112 116 32 70 97 105 108 101 100
; jstr a20a03fd57c26623d12d 7 101 110 99 114 121 112 116
f_WeakCrypt__m_encrypt_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    push qword [rbp+24]
    call f_WeakCrypt__uget_abCrypt ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_WeakCrypt__uget_tsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getByteArray_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_encrypt_1__hA__xbyteA ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    call f_DatabaseEncoder__s_encode_1__hA__xbyteA ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-48]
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
    je .L5
    push jcid_Exception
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
    lea rax, [jlso_dd73901c2fa68014314d]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_a20a03fd57c26623d12d]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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
; jstr 22f660162dab4e66f256 14 100 101 99 114 121 112 116 32 70 97 105 108 101 100
; jstr e7f5efc7fcc17f951af8 7 100 101 99 114 121 112 116
f_WeakCrypt__m_decrypt_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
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
    push qword [rbp+24]
    call f_WeakCrypt__uget_abCrypt ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_DatabaseEncoder__s_decode_1__hS__xString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_decrypt_1__hA__xbyteA ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push 0
    push -1
    push 0
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L4:
    push qword [rbp-8]
    push qword [rbp-48]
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
    je .L5
    push jcid_Exception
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
    lea rax, [jlso_22f660162dab4e66f256]
    shr rax, 3
    push rax
    push qword [rbp+24]
    lea rax, [jlso_e7f5efc7fcc17f951af8]
    shr rax, 3
    push rax
    push qword [rbp-32]
    call f_PreLogUtil__s_putOE_4__hSOSO ; jsig IIII>I
    add rsp, 32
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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

