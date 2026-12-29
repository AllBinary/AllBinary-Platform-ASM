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
; jpackage org.allbinary.game.ag.layer.hud.basic

; jclass NumberStringHud extends BasicHud implements PaintableInterface
; jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
; jprim NumberStringHud value max offset valueTotalDigits
; jfref NumberStringHud primitiveLongUtil:PrimitiveLongUtil prependString:String PREPEND_STRING:char[] valueString:char[]
section .data
g_NumberStringHud__sinit: dq 0
section .text
f_NumberStringHud__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_NumberStringHud__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_NumberStringHud__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BasicHud__clinit ; jsig >I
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
f_NumberStringHud__initFields: ; jsig I>I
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
f_NumberStringHud__init_6: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp+64]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_BasicHud__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+64]
    call f_NumberStringHud__initFields ; jsig I>I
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
    push qword [rbp+64]
    push qword [rbp-16]
    call f_NumberStringHud__uset_prependString ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push qword [rbp-16]
    call f_jm_toCharArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NumberStringHud__uset_PREPEND_STRING ; jsig II>I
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
    push qword [rbp+64]
    call f_PrimitiveLongSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAYS__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberStringHud__uset_valueString ; jsig II>I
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
    push qword [rbp+64]
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint ; jsig I>I
    add rsp, 8
    push rax
    call f_NumberStringHud__uset_primitiveLongUtil ; jsig II>I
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
    push qword [rbp+64]
    push qword [rbp-24]
    call f_NumberStringHud__uset_max ; jsig II>I
    add rsp, 16
    push qword [rbp+64]
    push 0
    call f_NumberStringHud__uset_value ; jsig II>I
    add rsp, 16
    cmp qword [rbp-40], 0
    jne .L6
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DIRECTION_EXCEPTION__of_org_dallbinary_dgame_dgraphics_dhud_dBasicHudFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_RuntimeException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
.L6:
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
f_NumberStringHud__new_6: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NumberStringHud__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_NumberStringHud
    push jsize_NumberStringHud
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_NumberStringHud__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
f_NumberStringHud__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp+24]
    call f_NumberStringHud__uget_prependString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stringWidth_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_MyFontProcessor__s_defaultCharWidth_1__hO__xFont ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    push rax
    call f_NumberStringHud__uset_offset ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_BasicHud__m_updateMeasurement_1__hO__xGraphics ; jsig II>I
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
f_NumberStringHud__m_get_0: ; jsig I>I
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
    call f_NumberStringHud__uget_value ; jsig I>I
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
f_NumberStringHud__m_add_1__pI: ; jsig II>I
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
    push qword [rbp+24]
    call f_NumberStringHud__uget_value ; jsig I>I
    add rsp, 8
    add rax, [rbp-16]
    movsxd rax, eax
    push rax
    call f_jm_set_1__hI__xint ; jsig II>I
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
f_NumberStringHud__m_set_1__pI: ; jsig II>I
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
    call f_NumberStringHud__uset_value ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+24]
    call f_NumberStringHud__uget_value ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_NumberStringHud__uget_max ; jsig I>I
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
    jz .L1
    push qword [rbp+24]
    push 0
    call f_NumberStringHud__uset_value ; jsig II>I
    add rsp, 16
.L1:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_NumberStringHud__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_NumberStringHud__uget_value ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCharArray_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_NumberStringHud__uset_valueString ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_NumberStringHud__uget_primitiveLongUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentTotalDigits_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NumberStringHud__uset_valueTotalDigits ; jsig II>I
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
f_NumberStringHud__m_reduce_1__pI: ; jsig II>I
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
    push qword [rbp+24]
    call f_NumberStringHud__uget_value ; jsig I>I
    add rsp, 8
    sub rax, [rbp-16]
    movsxd rax, eax
    push rax
    call f_jm_set_1__hI__xint ; jsig II>I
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
f_NumberStringHud__m_paint_1__pO__xGraphics: ; jsig II>I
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
    push qword [rbp+24]
    call f_NumberStringHud__uget_PREPEND_STRING ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_NumberStringHud__uget_PREPEND_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_NumberStringHud__uget_valueString ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_NumberStringHud__uget_valueTotalDigits ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_NumberStringHud__uget_offset ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicHud__m_paintDX_8__hOAIIAIII ; jsig IIIIIIIII>I
    add rsp, 72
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
f_NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_NumberStringHud__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+40]
    call f_NumberStringHud__uget_PREPEND_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_NumberStringHud__uget_PREPEND_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp+40]
    call f_NumberStringHud__uget_valueString ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_NumberStringHud__uget_valueTotalDigits ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    call f_NumberStringHud__uget_basicSetColorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+40]
    call f_jm_getBasicColorP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicColorP_2__hOO ; jsig III>I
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
    push qword [rbp-16]
    push qword [rbp-40]
    push 0
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp-56]
    push 0
    push qword [rbp-64]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+40]
    call f_NumberStringHud__uget_offset ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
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
f_NumberStringHud__m_paintThreed_1__pO__xGraphics: ; jsig II>I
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

