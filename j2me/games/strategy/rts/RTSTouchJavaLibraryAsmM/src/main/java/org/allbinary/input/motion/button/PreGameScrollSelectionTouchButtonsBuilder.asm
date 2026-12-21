section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2007 AllBinary 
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
; jpackage org.allbinary.input.motion.button
; jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
; jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
f_PreGameScrollSelectionTouchButtonsBuilder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PreGameScrollSelectionTouchButtonsBuilder__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PreGameScrollSelectionTouchButtonsBuilder__sinit], 1
    call f_BaseTouchInput__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameScrollSelectionTouchButtonsBuilder__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil ; jsig II>I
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
f_PreGameScrollSelectionTouchButtonsBuilder__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseTouchInput__init_0 ; jsig I>I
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
    call f_PreGameScrollSelectionTouchButtonsBuilder__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PreGameScrollSelectionTouchButtonsBuilder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PreGameScrollSelectionTouchButtonsBuilder__clinit ; jsig >I
    push jcid_PreGameScrollSelectionTouchButtonsBuilder
    push jsize_PreGameScrollSelectionTouchButtonsBuilder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PreGameScrollSelectionTouchButtonsBuilder__init_0 ; jsig I>I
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
f_PreGameScrollSelectionTouchButtonsBuilder__m_getList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
.L1:
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_TouchButtonLocationHelper__new_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    call f_BasicTouchButtonCellPositionFactory__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonStrafeLeftResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jgetf_NORMAL_BUTTON ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_TOP_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hUUUUII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonStrafeRightResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jgetf_NORMAL_BUTTON ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_TOP_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hUUUUII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPECIAL_BUTTON_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jgetf_NORMAL_BUTTON ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jgetf_BOTTOM_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getRowsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButton__s_createButton_6__hUUUUII ; jsig IIIIII>I
    add rsp, 48
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-8]
    push qword [rbp-56]
    call f_jm_add_1__hO__xTouchButton ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    mov rax, [rbp-8]
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    mov rax, [rbp-64]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L14:
    test rax, rax
    jz .L15
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GET_LIST ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PreGameScrollSelectionTouchButtonsBuilder__sinit: dq 0
section .text

