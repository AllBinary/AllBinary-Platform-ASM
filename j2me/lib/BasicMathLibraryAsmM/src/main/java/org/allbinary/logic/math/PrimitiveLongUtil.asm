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
; jpackage org.allbinary.logic.math

; jclass PrimitiveLongUtil extends Object
; jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
; jprim PrimitiveLongUtil powerOfTen maxValue maxDigits currentTotalDigits
; jfref PrimitiveLongUtil logUtil:LogUtil charArray:char[] primitiveLongSingleton:PrimitiveLongSingleton
section .data
g_PrimitiveLongUtil__sinit: dq 0
section .text
f_PrimitiveLongUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PrimitiveLongUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PrimitiveLongUtil__sinit], 1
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
f_PrimitiveLongUtil__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PrimitiveLongUtil__uset_logUtil ; jsig II>I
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
    call f_PrimitiveLongSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_PrimitiveLongUtil__uset_primitiveLongSingleton ; jsig II>I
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
; jstr 5562642738f2d11f470d 23 77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48
f_PrimitiveLongUtil__s_createPowerOfTen_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_PrimitiveLongUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_PrimitiveLongUtil__new_2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    push 10
    call f_jirem ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5562642738f2d11f470d]
    shr rax, 3
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_4__hSOSO__xString_PrimitiveLongUtil_String_Exception ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L6
.L2:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimitiveLongUtil__init_2: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_PrimitiveLongUtil__initFields ; jsig I>I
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
    push qword [rbp+32]
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getTotalDigits_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_PrimitiveLongUtil__uset_maxDigits ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_PrimitiveLongUtil__uset_powerOfTen ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    mov rax, [rbp-16]
    imul rax, rax, 10
    movsxd rax, eax
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_PrimitiveLongUtil__uset_maxValue ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_PrimitiveLongUtil__uget_maxDigits ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    push rax
    call f_PrimitiveLongUtil__uset_charArray ; jsig II>I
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
f_PrimitiveLongUtil__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PrimitiveLongUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PrimitiveLongUtil
    push jsize_PrimitiveLongUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_PrimitiveLongUtil__init_2 ; jsig III>I
    add rsp, 24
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
f_PrimitiveLongUtil__m_getCharArray_1__pI: ; jsig II>I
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
    cmp qword [rbp-16], 10
    jge .L1
    push qword [rbp+24]
    push 1
    call f_jm_setCurrentTotalDigits_1__hI__xint__of_org_dallbinary_dlogic_dmath_dPrimitiveLongUtil ; jsig II>I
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
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAYS__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_maxValue ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp+24]
    push 3
    call f_jm_setCurrentTotalDigits_1__hI__xint__of_org_dallbinary_dlogic_dmath_dPrimitiveLongUtil ; jsig II>I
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
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNK__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_powerOfTen ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    xor eax, eax
    mov [rbp-40], rax
.L5:
    cmp qword [rbp-32], 1
    jge .L7
    jmp .L6
.L7:
    mov rax, [rbp-16]
    sub rax, [rbp-40]
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    cmp qword [rbp-48], 0
    jl .L9
    cmp qword [rbp-48], 10
    jge .L9
    cmp qword [rbp-48], 0
    jne .L10
    cmp qword [rbp-24], 0
    jne .L10
    jmp .L11
.L10:
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_charArray ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [rbp-24]
    push rax
    call f_jr_postinc ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L11:
    mov rax, [rbp-48]
    imul rax, [rbp-32]
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-40]
    add rax, rcx
    movsxd rax, eax
    mov [rbp-40], rax
.L9:
    lea rax, [rbp-32]
    push rax
    push qword [rbp-32]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
    jmp .L5
.L6:
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jm_setCurrentTotalDigits_1__hI__xint__of_org_dallbinary_dlogic_dmath_dPrimitiveLongUtil ; jsig II>I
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
    push qword [rbp+24]
    call f_PrimitiveLongUtil__uget_charArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI: ; jsig II>I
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
    push qword [rbp-16]
    call f_PrimitiveLongUtil__uset_currentTotalDigits ; jsig II>I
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
f_PrimitiveLongUtil__m_getCurrentTotalDigits_0: ; jsig I>I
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
    call f_PrimitiveLongUtil__uget_currentTotalDigits ; jsig I>I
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
f_PrimitiveLongUtil__m_getMaxDigits_0: ; jsig I>I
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
    call f_PrimitiveLongUtil__uget_maxDigits ; jsig I>I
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

