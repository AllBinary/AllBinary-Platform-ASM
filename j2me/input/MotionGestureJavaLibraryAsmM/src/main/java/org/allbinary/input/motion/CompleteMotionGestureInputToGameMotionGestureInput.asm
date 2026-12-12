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
; jpackage org.allbinary.input.motion
; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
; jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
f_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    mov rax, [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CompleteMotionGestureInputToGameMotionGestureInput__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CompleteMotionGestureInputToGameMotionGestureInput__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CompleteMotionGestureInputToGameMotionGestureInput__new_0 ; jsig >I
    mov [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil ; jsig II>I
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
f_CompleteMotionGestureInputToGameMotionGestureInput__init_0: ; jsig I>I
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
    call f_CompleteMotionGestureInputToGameMotionGestureInput__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    push jcid_CompleteMotionGestureInputToGameMotionGestureInput
    push jsize_CompleteMotionGestureInputToGameMotionGestureInput
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CompleteMotionGestureInputToGameMotionGestureInput__init_0 ; jsig I>I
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
f_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    call f_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b285176aafd42e5f7993 24 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115
f_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
.L2:
    call f_jlit_b285176aafd42e5f7993 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_INIT ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    call f_MotionGestureConfigurationFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_DIAGONAL_DOWN_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_DIAGONAL_DOWN_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L1
.L12:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_DIAGONAL_UP_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L1
.L13:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L1
.L14:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L1
.L15:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_DIAGONAL_UP_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L1
.L16:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L1
.L17:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L1
.L18:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L1
.L19:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_LeftTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L1
.L20:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L1
.L21:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L1
.L22:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_RightTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L1
.L23:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L1
.L24:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L1
.L25:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_DownTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L1
.L26:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L1
.L27:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L1
.L28:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_UpTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L1
.L29:
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L1
.L30:
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_RELEASED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L1
.L31:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L1
.L32:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L33:
    test rax, rax
    jz .L34
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_INIT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
.L34:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CompleteMotionGestureInputToGameMotionGestureInput__sinit: dq 0
g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: dq 0
section .text

