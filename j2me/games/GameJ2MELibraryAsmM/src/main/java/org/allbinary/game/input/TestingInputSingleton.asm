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
; jpackage org.allbinary.game.input

; jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
; jfield TestingInputSingleton lockObject inputProcessorArray testInputPaintable
; jfref TestingInputSingleton lockObject:SynchObject inputProcessorArray:GameInputProcessor[] testInputPaintable:PaintableInterface
section .data
g_TestingInputSingleton__sinit: dq 0
g_TestingInputSingleton__sv_instance: dq 0
section .text
f_TestingInputSingleton__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestingInputSingleton__clinit ; jsig >I
    push qword [g_TestingInputSingleton__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TestingInputSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TestingInputSingleton__sv_instance]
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
f_TestingInputSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TestingInputSingleton__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TestingInputSingleton__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_AllBinaryGameLayer__clinit ; jsig >I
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
    lea rax, [g_TestingInputSingleton__sv_instance]
    push rax
    call f_TestingInputSingleton__new_0 ; jsig >I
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
f_TestingInputSingleton__initFields: ; jsig I>I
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
    call f_SynchObject__new_0 ; jsig >I
    push rax
    call f_TestingInputSingleton__uset_lockObject ; jsig II>I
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
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_TestingInputSingleton__uset_inputProcessorArray ; jsig II>I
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
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_TestingInputSingleton__uset_testInputPaintable ; jsig II>I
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
f_TestingInputSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestingInputSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestingInputSingleton__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__init_0: ; jsig I>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_RectangleFactory__sget_SINGLETON ; jsig >I
    push rax
    call f_ViewPosition__s_getInstanceD_0 ; jsig >I
    push rax
    call f_AllBinaryGameLayer__init_3 ; jsig IIII>I
    add rsp, 32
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
    call f_TestingInputSingleton__initFields ; jsig I>I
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
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputProcessorUtil__s_init_1__hA ; jsig I>I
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
f_TestingInputSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TestingInputSingleton__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton
    push jsize_TestingInputSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TestingInputSingleton__init_0 ; jsig I>I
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
f_TestingInputSingleton__m_initInputProcessors_0: ; jsig I>I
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
f_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface: ; jsig II>I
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
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton__uset_testInputPaintable ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_UP ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_1__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_DOWN ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_2__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_3__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_4__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM7 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_5__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_TestingInputSingleton_6__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputProcessorUtil__s_init_1__hA ; jsig I>I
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
f_TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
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
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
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
    push qword [rbp-40]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    xor eax, eax
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L3:
    cmp qword [rbp-96], 0
    jnz .L5
    mov rax, [rbp-88]
    add rax, 1
    movsxd rax, eax
    mov [rbp-88], rax
.L5:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    cmp rax, [rbp-80]
    jl .L6
    jmp .L4
.L6:
    push qword [rbp-72]
    lea rax, [rbp-64]
    push rax
    push qword [rbp-24]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_GameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    lea rax, [rbp-56]
    push rax
    push qword [rbp-64]
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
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
    push qword [rbp+32]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_processEvent_2__hOO ; jsig III>I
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
    jmp .L3
.L4:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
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
f_TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager: ; jsig II>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_processInputList_2__hOO ; jsig III>I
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
    push qword [rbp+24]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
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
    call f_jr_lto ; jsig I>I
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
f_TestingInputSingleton__m_paint_1__pO__xGraphics: ; jsig II>I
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
    call f_TestingInputSingleton__uget_testInputPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
f_TestingInputSingleton__m_implmentsGameInputInterface_0: ; jsig I>I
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
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_1 extends GameInputProcessor
; jfield TestingInputSingleton_1 jouter c_testInputInterface
; jfref TestingInputSingleton_1 jouter:TestingInputSingleton
; jfref TestingInputSingleton_1 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_1 TestingInputSingleton
f_TestingInputSingleton_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_1__initFields: ; jsig I>I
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
f_TestingInputSingleton_1__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_1
    push jsize_TestingInputSingleton_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_1__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_1__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_1__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_up_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_2 extends GameInputProcessor
; jfield TestingInputSingleton_2 jouter c_testInputInterface
; jfref TestingInputSingleton_2 jouter:TestingInputSingleton
; jfref TestingInputSingleton_2 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_2 TestingInputSingleton
f_TestingInputSingleton_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_2__initFields: ; jsig I>I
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
f_TestingInputSingleton_2__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_2
    push jsize_TestingInputSingleton_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_2__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_2__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_2__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_down_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_3 extends GameInputProcessor
; jfield TestingInputSingleton_3 jouter c_testInputInterface
; jfref TestingInputSingleton_3 jouter:TestingInputSingleton
; jfref TestingInputSingleton_3 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_3 TestingInputSingleton
f_TestingInputSingleton_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_3__initFields: ; jsig I>I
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
f_TestingInputSingleton_3__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_3
    push jsize_TestingInputSingleton_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_3__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_3__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_3__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_3__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_left_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_4 extends GameInputProcessor
; jfield TestingInputSingleton_4 jouter c_testInputInterface
; jfref TestingInputSingleton_4 jouter:TestingInputSingleton
; jfref TestingInputSingleton_4 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_4 TestingInputSingleton
f_TestingInputSingleton_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_4__initFields: ; jsig I>I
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
f_TestingInputSingleton_4__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_4
    push jsize_TestingInputSingleton_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_4__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_4__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_4__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_4__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_right_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_5 extends GameInputProcessor
; jfield TestingInputSingleton_5 jouter c_testInputInterface
; jfref TestingInputSingleton_5 jouter:TestingInputSingleton
; jfref TestingInputSingleton_5 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_5 TestingInputSingleton
f_TestingInputSingleton_5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_5__initFields: ; jsig I>I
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
f_TestingInputSingleton_5__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_5
    push jsize_TestingInputSingleton_5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_5__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_5__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_5__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_5__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_strafeLeft_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

; jclass TestingInputSingleton_6 extends GameInputProcessor
; jfield TestingInputSingleton_6 jouter c_testInputInterface
; jfref TestingInputSingleton_6 jouter:TestingInputSingleton
; jfref TestingInputSingleton_6 c_testInputInterface:TestInputInterface
; jouter TestingInputSingleton_6 TestingInputSingleton
f_TestingInputSingleton_6__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    xor eax, eax
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_6__initFields: ; jsig I>I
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
f_TestingInputSingleton_6__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TestingInputSingleton_6
    push jsize_TestingInputSingleton_6
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_TestingInputSingleton_6__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    push qword [rbp+16]
    call f_TestingInputSingleton_6__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_GameInputProcessor__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-16]
    call f_TestingInputSingleton_6__initFields ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_6__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_strafeRight_0 ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

