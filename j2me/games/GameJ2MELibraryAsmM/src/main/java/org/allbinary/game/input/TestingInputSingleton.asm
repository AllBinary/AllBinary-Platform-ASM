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
; jpackage org.allbinary.game.input
; jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
; jfield TestingInputSingleton inputProcessorArray testInputPaintable
f_TestingInputSingleton__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestingInputSingleton__clinit ; jsig >I
    mov rax, [g_TestingInputSingleton__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_TestingInputSingleton__sv_instance], rax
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
    mov rax, [g_TestingInputSingleton__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestingInputSingleton__sinit], 1
    call f_AllBinaryGameLayer__clinit ; jsig >I
    call f_TestingInputSingleton__new_0 ; jsig >I
    mov [g_TestingInputSingleton__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_TestingInputSingleton__uset_inputProcessorArray ; jsig II>I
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
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_TestingInputSingleton__uset_testInputPaintable ; jsig II>I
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestingInputSingleton__clinit ; jsig >I
    call f_TestingInputSingleton__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_RectangleFactory__sget_SINGLETON ; jsig >I
    push rax
    call f_ViewPosition__s_getInstanceD_0 ; jsig >I
    push rax
    call f_AllBinaryGameLayer__init_3 ; jsig IIII>I
    add rsp, 32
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
    call f_TestingInputSingleton__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputProcessorUtil__s_init_1__hA ; jsig I>I
    add rsp, 8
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestingInputSingleton__clinit ; jsig >I
    push jcid_TestingInputSingleton
    push jsize_TestingInputSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestingInputSingleton__init_0 ; jsig I>I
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
f_TestingInputSingleton__m_initInputProcessors_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton__uset_testInputPaintable ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_UP ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_1__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_DOWN ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_2__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_3__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_4__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM7 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_5__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TestingInputSingleton_6__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputProcessorUtil__s_init_1__hA ; jsig I>I
    add rsp, 8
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
f_TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L2:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L3:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-16]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-32]
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp+32]
    call f_TestingInputSingleton__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_processEvent_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp+24]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_processInputList_2__hOU ; jsig III>I
    add rsp, 24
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
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_TestingInputSingleton__uget_testInputPaintable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
f_TestingInputSingleton__m_implmentsGameInputInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_1 extends GameInputProcessor
; jfield TestingInputSingleton_1 jouter c_testInputInterface
; jouter TestingInputSingleton_1 TestingInputSingleton
f_TestingInputSingleton_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_1__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_1
    push jsize_TestingInputSingleton_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_1__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_1__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_1__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_up_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_2 extends GameInputProcessor
; jfield TestingInputSingleton_2 jouter c_testInputInterface
; jouter TestingInputSingleton_2 TestingInputSingleton
f_TestingInputSingleton_2__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_2__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_2__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_2
    push jsize_TestingInputSingleton_2
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_2__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_2__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_2__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_2__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_down_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_3 extends GameInputProcessor
; jfield TestingInputSingleton_3 jouter c_testInputInterface
; jouter TestingInputSingleton_3 TestingInputSingleton
f_TestingInputSingleton_3__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_3__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_3__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_3
    push jsize_TestingInputSingleton_3
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_3__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_3__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_3__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_3__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_left_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_4 extends GameInputProcessor
; jfield TestingInputSingleton_4 jouter c_testInputInterface
; jouter TestingInputSingleton_4 TestingInputSingleton
f_TestingInputSingleton_4__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_4__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_4__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_4
    push jsize_TestingInputSingleton_4
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_4__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_4__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_4__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_4__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_right_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_5 extends GameInputProcessor
; jfield TestingInputSingleton_5 jouter c_testInputInterface
; jouter TestingInputSingleton_5 TestingInputSingleton
f_TestingInputSingleton_5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_5__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_5
    push jsize_TestingInputSingleton_5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_5__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_5__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_5__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_5__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_strafeLeft_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TestingInputSingleton_6 extends GameInputProcessor
; jfield TestingInputSingleton_6 jouter c_testInputInterface
; jouter TestingInputSingleton_6 TestingInputSingleton
f_TestingInputSingleton_6__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_6__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_6__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_TestingInputSingleton_6
    push jsize_TestingInputSingleton_6
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_TestingInputSingleton_6__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TestingInputSingleton_6__uset_c_testInputInterface ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_GameInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_TestingInputSingleton_6__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TestingInputSingleton_6__uget_c_testInputInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_strafeRight_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TestingInputSingleton__sinit: dq 0
g_TestingInputSingleton__sv_instance: dq 0
section .text

