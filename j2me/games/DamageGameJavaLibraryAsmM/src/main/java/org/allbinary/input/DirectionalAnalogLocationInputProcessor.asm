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
; jpackage org.allbinary.input

; jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
; jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
; jfref DirectionalAnalogLocationInputProcessor logUtil:LogUtil inputProcessorArray:GameInputProcessor[] gameKeyFactory:GameKeyFactory leftGameKeyEvent:GameKeyEvent rightGameKeyEvent:GameKeyEvent upGameKeyEvent:GameKeyEvent downGameKeyEvent:GameKeyEvent leftTriggerGameKeyEvent:GameKeyEvent rightTriggerGameKeyEvent:GameKeyEvent
section .data
g_DirectionalAnalogLocationInputProcessor__sinit: dq 0
section .text
f_DirectionalAnalogLocationInputProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DirectionalAnalogLocationInputProcessor__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DirectionalAnalogLocationInputProcessor__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_AnalogLocationInputProcessor__clinit ; jsig >I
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
f_DirectionalAnalogLocationInputProcessor__initFields: ; jsig I>I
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
    call f_DirectionalAnalogLocationInputProcessor__uset_logUtil ; jsig II>I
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ; jsig II>I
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
f_DirectionalAnalogLocationInputProcessor__init_1: ; jsig II>I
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
    call f_AnalogLocationInputProcessor__init_0 ; jsig I>I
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
    call f_DirectionalAnalogLocationInputProcessor__initFields ; jsig I>I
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
    call f_DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray ; jsig II>I
    add rsp, 16
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L3:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L4
.L5:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L4
.L6:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM0__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM5__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    jmp .L4
    jmp .L3
.L4:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L11
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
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
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-48]
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L11:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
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
f_DirectionalAnalogLocationInputProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DirectionalAnalogLocationInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DirectionalAnalogLocationInputProcessor
    push jsize_DirectionalAnalogLocationInputProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_DirectionalAnalogLocationInputProcessor__init_1 ; jsig II>I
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
; jstr 827c77105f609f8206d3 30 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116
f_DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput: ; jsig III>I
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
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    xor eax, eax
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    lea rax, [rbp-48]
    push rax
    push qword [rbp-24]
    call f_jm_getCustomGPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-48]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-48]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-24]
    call f_jm_getLeftTrigger_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-24]
    call f_jm_getRightTrigger_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    cmp qword [rbp-64], 0
    jge .L8
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    jmp .L10
.L8:
    cmp qword [rbp-64], 0
    jle .L11
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
.L11:
.L10:
    cmp qword [rbp-72], 0
    jge .L13
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    jmp .L15
.L13:
    cmp qword [rbp-72], 0
    jle .L16
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
.L16:
.L15:
    cmp qword [rbp-80], 0
    jle .L18
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L2
.L19:
.L18:
    cmp qword [rbp-88], 0
    jle .L20
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
.L20:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L22
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_827c77105f609f8206d3]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp-56]
    call f_jgetf_PROCESS__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L22:
    cmp qword [g_jexc], 0
    je .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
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
f_DirectionalAnalogLocationInputProcessor__m_getSourceId_0: ; jsig I>I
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

