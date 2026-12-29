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
; jpackage org.allbinary.input.motion.button

; jclass BasicTouchButtonsBuilder extends BaseTouchInput
; jfield BasicTouchButtonsBuilder logUtil
; jfref BasicTouchButtonsBuilder logUtil:LogUtil
section .data
g_BasicTouchButtonsBuilder__sinit: dq 0
section .text
f_BasicTouchButtonsBuilder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicTouchButtonsBuilder__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicTouchButtonsBuilder__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BaseTouchInput__clinit ; jsig >I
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
f_BasicTouchButtonsBuilder__initFields: ; jsig I>I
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
    call f_BasicTouchButtonsBuilder__uset_logUtil ; jsig II>I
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
f_BasicTouchButtonsBuilder__init_0: ; jsig I>I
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
    call f_BaseTouchInput__init_0 ; jsig I>I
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
    call f_BasicTouchButtonsBuilder__initFields ; jsig I>I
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
f_BasicTouchButtonsBuilder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicTouchButtonsBuilder__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicTouchButtonsBuilder
    push jsize_BasicTouchButtonsBuilder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicTouchButtonsBuilder__init_0 ; jsig I>I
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
f_BasicTouchButtonsBuilder__m_getList_0: ; jsig I>I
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
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    call f_TouchButtonLocationHelper__new_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    call f_BasicTouchButtonCellPositionFactory__new_0 ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonUpResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jgetf_NORMAL_BUTTON__of_org_dallbinary_dinput_dmotion_dbutton_dCommonButtons ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_SECOND_FROM_BOTTOM_LEFT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchButtonCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hOOOOII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonDownResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jgetf_NORMAL_BUTTON__of_org_dallbinary_dinput_dmotion_dbutton_dCommonButtons ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_BOTTOM_LEFT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchButtonCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hOOOOII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL_BUTTON_FOUR__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonTurnLeftResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jgetf_NORMAL_BUTTON__of_org_dallbinary_dinput_dmotion_dbutton_dCommonButtons ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_BOTTOM_SECOND_FROM_RIGHT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchButtonCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hOOOOII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL_BUTTON_THREE__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonTurnRightResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jgetf_NORMAL_BUTTON__of_org_dallbinary_dinput_dmotion_dbutton_dCommonButtons ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jgetf_BOTTOM_RIGHT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchButtonCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hOOOOII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-32]
    push qword [rbp-64]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    push qword [rbp-32]
    push qword [rbp-80]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    push qword [rbp-32]
    push qword [rbp-88]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-32]
    push qword [rbp-72]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    mov rax, [rbp-32]
    mov [rbp-96], rax
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L16:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_LIST__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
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

