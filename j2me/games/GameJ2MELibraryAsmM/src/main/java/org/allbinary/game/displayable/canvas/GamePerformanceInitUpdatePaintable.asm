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
; jpackage org.allbinary.game.displayable.canvas

; jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
; jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
; jprim GamePerformanceInitUpdatePaintable halfHeight defaultStringWidth RED
; jfref GamePerformanceInitUpdatePaintable yArray:int[] myFontProcessor:MyFontProcessor baseRefreshHelperCharArray:char[][]
section .data
g_GamePerformanceInitUpdatePaintable__sinit: dq 0
section .text
f_GamePerformanceInitUpdatePaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GamePerformanceInitUpdatePaintable__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GamePerformanceInitUpdatePaintable__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_InitUpdatePaintable__clinit ; jsig >I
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
f_GamePerformanceInitUpdatePaintable__initFields: ; jsig I>I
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
    push qword [rbp+16]
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getLastHalfHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_halfHeight ; jsig II>I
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
    push 8
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 15
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 15
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 30
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 30
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 45
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    add rax, 30
    movsxd rax, eax
    add rax, 45
    movsxd rax, eax
    mov rcx, [rbp-16]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, [rbp-16]
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_yArray ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateMyFontProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_myFontProcessor ; jsig II>I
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
    push 0
    push 0
    call f_jr_newArray2P ; jsig II>I
    add rsp, 16
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RED__of_org_dallbinary_dgraphics_dcolor_dBasicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_RED ; jsig II>I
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
f_GamePerformanceInitUpdatePaintable__init_0: ; jsig I>I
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
    call f_InitUpdatePaintable__init_0 ; jsig I>I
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
    call f_GamePerformanceInitUpdatePaintable__initFields ; jsig I>I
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
f_GamePerformanceInitUpdatePaintable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GamePerformanceInitUpdatePaintable__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GamePerformanceInitUpdatePaintable
    push jsize_GamePerformanceInitUpdatePaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GamePerformanceInitUpdatePaintable__init_0 ; jsig I>I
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
f_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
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
    push 2
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_defaultStringWidth ; jsig II>I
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
    call f_MyFontProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_myFontProcessor ; jsig II>I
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
f_GamePerformanceInitUpdatePaintable__m_init_0: ; jsig I>I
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
f_GamePerformanceInitUpdatePaintable__m_update_0: ; jsig I>I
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
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_to2DCharArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ; jsig II>I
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
f_GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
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
    call f_GamePerformanceInitUpdatePaintable__uget_myFontProcessor ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI__xint ; jsig II>I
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
    xor eax, eax
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    xor eax, eax
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    mov [rbp-72], rax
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
    mov rax, [rbp-72]
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L4:
    cmp qword [rbp-88], 0
    jnz .L6
    mov rax, [rbp-80]
    sub rax, 2
    movsxd rax, eax
    mov [rbp-80], rax
.L6:
    mov qword [rbp-88], 0
    cmp qword [rbp-80], 0
    jge .L7
    jmp .L5
.L7:
    push qword [rbp-32]
    lea rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-48]
    lea rax, [rbp-40]
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    lea rax, [rbp-56]
    push rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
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
    lea rax, [rbp-64]
    push rax
    push qword [rbp-40]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    push 0
    push qword [rbp-56]
    push 0
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_yArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    push qword [rbp-16]
    push qword [rbp-40]
    push 0
    push qword [rbp-64]
    mov rax, [rbp-56]
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_defaultStringWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_yArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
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
    jmp .L4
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

