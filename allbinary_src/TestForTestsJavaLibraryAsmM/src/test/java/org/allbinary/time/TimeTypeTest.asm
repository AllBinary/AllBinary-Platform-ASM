; Generated Code Do Not Modify
; jpackage org.allbinary.time

; jclass TimeTypeTest extends Object
section .data
g_TimeTypeTest__sinit: dq 0
section .text
f_TimeTypeTest__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TimeTypeTest__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TimeTypeTest__sinit], 1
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
f_TimeTypeTest__initFields: ; jsig I>I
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
f_TimeTypeTest__init_0: ; jsig I>I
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
    call f_TimeTypeTest__initFields ; jsig I>I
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
f_TimeTypeTest__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TimeTypeTest__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TimeTypeTest
    push jsize_TimeTypeTest
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TimeTypeTest__init_0 ; jsig I>I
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
f_TimeTypeTest__s_millisForHourLocal_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_TimeTypeTest__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    call f_Calendar__sget_HOUR_OF_DAY ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    call f_Calendar__sget_MINUTE ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    call f_Calendar__sget_SECOND ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    call f_Calendar__sget_MILLISECOND ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 705d356cdd9597ac7893 24 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
f_TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push 6
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    xor eax, eax
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 2
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 3
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 4
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 5
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, [rbp-24]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-32]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L4
    jmp .L3
.L4:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    inc qword [rbp-32]
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-48]
    call f_TimeTypeTest_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_705d356cdd9597ac7893]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
.L3:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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
; jstr 705d356cdd9597ac7893 24 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
f_TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push 5
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 19
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 20
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 21
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 22
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 23
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, [rbp-24]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-32]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L4
    jmp .L3
.L4:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    inc qword [rbp-32]
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-48]
    call f_TimeTypeTest_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_705d356cdd9597ac7893]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
.L3:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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
; jstr 234070ae7d2478e975f7 31 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61
f_TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 6
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 18
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-32], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L2:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-32]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L4
    jmp .L3
.L4:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    inc qword [rbp-32]
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-48]
    call f_TimeTypeTest_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-64]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_234070ae7d2478e975f7]
    shr rax, 3
    push rax
    push qword [rbp-48]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_2__hZS ; jsig II>I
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
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
.L3:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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
f_TimeTypeTest__m_getNightOrDay_returns_expected_label_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push 0
    call f_TimeTypeTest_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-16]
    call f_jgetf_NIGHT__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getNightOrDay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
    push 12
    call f_TimeTypeTest_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    call f_jgetf_DAY__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getNightOrDay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
; jstr 1e7a42ed004efb0ac64e 20 72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61
f_TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push 5
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    xor eax, eax
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 6
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 12
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 18
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 23
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, [rbp-32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L3:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    push rax
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L5
    jmp .L4
.L5:
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    inc qword [rbp-40]
    push qword [rbp-56]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-56]
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getHourOfDay_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_1e7a42ed004efb0ac64e]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_3__hIIS ; jsig III>I
    add rsp, 24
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
    jmp .L3
.L4:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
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
; jstr 705d356cdd9597ac7893 24 69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61
; jstr a3a4ef59f50ea052fd9e 22 69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61
f_TimeTypeTest__m_isNight_long_expected_ranges_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push 11
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    xor eax, eax
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 1
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 2
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 3
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 4
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 5
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 19
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 20
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 21
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 22
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 23
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, [rbp-32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L3:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    push rax
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L5
    jmp .L4
.L5:
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    inc qword [rbp-40]
    push qword [rbp-56]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_isNight_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_705d356cdd9597ac7893]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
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
    jmp .L3
.L4:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push 4
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 6
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 7
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 12
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 18
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, [rbp-32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L11:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    push rax
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L13
    jmp .L12
.L13:
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    inc qword [rbp-40]
    push qword [rbp-56]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_isNight_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_a3a4ef59f50ea052fd9e]
    shr rax, 3
    push rax
    push qword [rbp-56]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_2__hZS ; jsig II>I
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
    jmp .L11
.L12:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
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
f_TimeTypeTest__m_getNightOrDay_long_consistency_0: ; jsig I>I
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
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    push 0
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push 12
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-16]
    call f_jgetf_NIGHT__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getNightOrDay_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
    push qword [rbp-16]
    call f_jgetf_DAY__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_getNightOrDay_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
f_TimeTypeTest__m_boundaries_day_for_long_based_api_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 6
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 18
    mov rcx, [rbp-32]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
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
    xor eax, eax
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L3:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    mov rax, [rbp-40]
    push rax
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jl .L5
    jmp .L4
.L5:
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    inc qword [rbp-40]
    push qword [rbp-56]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI__xint ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_isNight_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_1__hZ ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jgetf_DAY__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getNightOrDay_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
    jmp .L3
.L4:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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
; jstr af452a4c12a553222773 5 78 105 103 104 116
; jstr 495aaa8a9fe28794e6db 3 68 97 121
f_TimeTypeTest__m_constants_accessible_and_stable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    lea rax, [jlso_af452a4c12a553222773]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jgetf_NIGHT__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
    lea rax, [jlso_495aaa8a9fe28794e6db]
    shr rax, 3
    push rax
    push qword [rbp-16]
    call f_jgetf_DAY__of_org_dallbinary_dtime_dTimeTypeUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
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
f_TimeTypeTest__m_getInstance_returns_same_singleton_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_TimeTypeUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil ; jsig II>I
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

; jclass TimeTypeTest_TestableTimeTypeUtil extends TimeTypeUtil
; jfield TimeTypeTest_TestableTimeTypeUtil hour
; jprim TimeTypeTest_TestableTimeTypeUtil hour
; jouter TimeTypeTest_TestableTimeTypeUtil TimeTypeTest
section .data
g_TimeTypeTest_TestableTimeTypeUtil__sinit: dq 0
section .text
f_TimeTypeTest_TestableTimeTypeUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TimeTypeTest_TestableTimeTypeUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TimeTypeTest_TestableTimeTypeUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_TimeTypeUtil__clinit ; jsig >I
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
f_TimeTypeTest_TestableTimeTypeUtil__initFields: ; jsig I>I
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
f_TimeTypeTest_TestableTimeTypeUtil__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_TimeTypeUtil__init_0 ; jsig I>I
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
    call f_TimeTypeTest_TestableTimeTypeUtil__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TimeTypeTest_TestableTimeTypeUtil__uset_hour ; jsig II>I
    add rsp, 16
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
f_TimeTypeTest_TestableTimeTypeUtil__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TimeTypeTest_TestableTimeTypeUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TimeTypeTest_TestableTimeTypeUtil
    push jsize_TimeTypeTest_TestableTimeTypeUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TimeTypeTest_TestableTimeTypeUtil__init_1 ; jsig II>I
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
f_TimeTypeTest_TestableTimeTypeUtil__m_getHourOfDay_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_TimeTypeTest_TestableTimeTypeUtil__uget_hour ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

