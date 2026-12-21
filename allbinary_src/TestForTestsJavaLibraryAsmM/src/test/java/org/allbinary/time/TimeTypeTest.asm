section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.time
; jclass TimeTypeTest extends Object
f_TimeTypeTest__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TimeTypeTest__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TimeTypeTest__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_TimeTypeTest__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TimeTypeTest__clinit ; jsig >I
    push jcid_TimeTypeTest
    push jsize_TimeTypeTest
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TimeTypeTest__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__s_millisForHourLocal_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TimeTypeTest__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-16]
    call f_Calendar__sget_HOUR_OF_DAY ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_Calendar__sget_MINUTE ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_Calendar__sget_SECOND ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    call f_Calendar__sget_MILLISECOND ; jsig >I
    push rax
    push 0
    call f_jm_set_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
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
    sub rsp, 32
    push 6
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 4
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L2:
    test rax, rax
    jz .L0
    push qword [rbp-16]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-32]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_705d356cdd9597ac7893 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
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
    sub rsp, 32
    push 5
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 19
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 20
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 21
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 22
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 23
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L2:
    test rax, rax
    jz .L0
    push qword [rbp-16]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-32]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_705d356cdd9597ac7893 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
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
    sub rsp, 32
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L2:
    test rax, rax
    jz .L0
    push qword [rbp-16]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-32]
    call f_jm_isNight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_234070ae7d2478e975f7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_2__hZS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__m_getNightOrDay_returns_expected_label_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push 0
    call f_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jgetf_NIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getNightOrDay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push 12
    call f_TestableTimeTypeUtil__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-16]
    call f_jgetf_DAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getNightOrDay_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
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
    sub rsp, 40
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push 5
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 23
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L3:
    test rax, rax
    jz .L1
    push qword [rbp-24]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-32]
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_getHourOfDay_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_1e7a42ed004efb0ac64e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_3__hIIS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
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
    sub rsp, 56
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push 11
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 1
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 2
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 3
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 4
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 5
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 19
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 20
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 21
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 22
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 23
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L3:
    test rax, rax
    jz .L1
    push qword [rbp-24]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_isNight_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_705d356cdd9597ac7893 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertTrue_2__hZS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 7
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 12
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-56]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L9:
    test rax, rax
    jz .L7
    push qword [rbp-56]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_isNight_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_a3a4ef59f50ea052fd9e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_2__hZS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L7
.L11:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__m_getNightOrDay_long_consistency_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push 0
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push 12
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-8]
    call f_jgetf_NIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getNightOrDay_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-8]
    call f_jgetf_DAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getNightOrDay_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__m_boundaries_day_for_long_based_api_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 6
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 18
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_iterator_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
.L3:
    test rax, rax
    jz .L1
    push qword [rbp-24]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_TimeTypeTest__s_millisForHourLocal_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_isNight_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertFalse_1__hZ ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-8]
    call f_jgetf_DAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_getNightOrDay_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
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
    sub rsp, 8
    call f_TimeTypeUtil__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_jlit_af452a4c12a553222773 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_NIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    call f_jlit_495aaa8a9fe28794e6db ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DAY ; jsig I>I
    add rsp, 8
    push rax
    call f_Assertions__s_assertEquals_2__hSS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TimeTypeTest__m_getInstance_returns_same_singleton_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TimeTypeUtil__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    call f_TimeTypeUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestableTimeTypeUtil extends TimeTypeUtil
; jfield TestableTimeTypeUtil hour
; jouter TestableTimeTypeUtil TimeTypeTest
f_TestableTimeTypeUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TestableTimeTypeUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestableTimeTypeUtil__sinit], 1
    call f_TimeTypeUtil__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestableTimeTypeUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestableTimeTypeUtil__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_TimeTypeUtil__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_TestableTimeTypeUtil__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_TestableTimeTypeUtil__uset_hour ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestableTimeTypeUtil__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestableTimeTypeUtil__clinit ; jsig >I
    push jcid_TestableTimeTypeUtil
    push jsize_TestableTimeTypeUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestableTimeTypeUtil__init_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestableTimeTypeUtil__m_getHourOfDay_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TestableTimeTypeUtil__uget_hour ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TimeTypeTest__sinit: dq 0
g_TestableTimeTypeUtil__sinit: dq 0
section .text

