section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.game.displayable.canvas
; jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
; jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
f_GamePerformanceInitUpdatePaintable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GamePerformanceInitUpdatePaintable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GamePerformanceInitUpdatePaintable__sinit], 1
    call f_InitUpdatePaintable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePerformanceInitUpdatePaintable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getLastHalfHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_halfHeight ; jsig II>I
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
    push qword [rbp+16]
    push 8
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 15
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 15
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 45
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_GamePerformanceInitUpdatePaintable__uget_halfHeight ; jsig I>I
    add rsp, 8
    mov rcx, 30
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 45
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_yArray ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UpdateMyFontProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_myFontProcessor ; jsig II>I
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
    push qword [rbp+16]
    push 0
    push 0
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_RED ; jsig II>I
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
f_GamePerformanceInitUpdatePaintable__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InitUpdatePaintable__init_0 ; jsig I>I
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
    call f_GamePerformanceInitUpdatePaintable__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePerformanceInitUpdatePaintable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GamePerformanceInitUpdatePaintable__clinit ; jsig >I
    push jcid_GamePerformanceInitUpdatePaintable
    push jsize_GamePerformanceInitUpdatePaintable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GamePerformanceInitUpdatePaintable__init_0 ; jsig I>I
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
f_GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getFont_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    push qword [rbp-16]
    push 2
    call f_MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ; jsig II>I
    add rsp, 16
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_defaultStringWidth ; jsig II>I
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
    push qword [rbp+24]
    call f_MyFontProcessor__s_getInstance_0 ; jsig >I
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_myFontProcessor ; jsig II>I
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
f_GamePerformanceInitUpdatePaintable__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePerformanceInitUpdatePaintable__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_to2DCharArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_myFontProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColor_1__hI ; jsig II>I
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
    mov rax, 0
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 0
    mov [rbp-40], rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [rbp-48]
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L3:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-56]
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L4:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push 0
    push qword [rbp-32]
    push 0
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_yArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-8]
    push qword [rbp-24]
    push 0
    push qword [rbp-40]
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_defaultStringWidth ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GamePerformanceInitUpdatePaintable__uget_yArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ; jsig IIIIIII>I
    add rsp, 56
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GamePerformanceInitUpdatePaintable__sinit: dq 0
section .text

