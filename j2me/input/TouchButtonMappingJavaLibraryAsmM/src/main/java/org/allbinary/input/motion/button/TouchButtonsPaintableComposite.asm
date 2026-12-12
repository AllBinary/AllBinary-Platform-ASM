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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
; jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
f_TouchButtonsPaintableComposite__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonsPaintableComposite__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonsPaintableComposite__sinit], 1
    call f_ProcessPaintable__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 0dc656ae0e2d8f4cacb6 33 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
; jstr 611afd7ca145f6e2c766 36 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101
; jstr df90faf666da1ce90cfc 48 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121
; jstr ea8397d493d9f6725b52 24 73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100
f_TouchButtonsPaintableComposite__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TouchButtonsPaintableComposite__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_TouchButtonsPaintableComposite__uset_commonStrings ; jsig II>I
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
    push 250
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_timeHelper ; jsig II>I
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
    push 1
    call f_TouchButtonsPaintableComposite__uset_released ; jsig II>I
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
    call f_jlit_0dc656ae0e2d8f4cacb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_METHOD_NAME ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_611afd7ca145f6e2c766 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_RELEASE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_df90faf666da1ce90cfc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_FAST_REPEAT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_ea8397d493d9f6725b52 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_IGNORE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonsPaintableComposite__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_ProcessPaintable__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_TouchButtonsPaintableComposite__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_TouchButtonsPaintableComposite__uset_inputMappingInterface ; jsig II>I
    add rsp, 16
    call f_CompleteMotionGestureInputEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_TouchButtonsMappingPaintable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonsPaintableComposite__uset_touchButtonsPaintable ; jsig II>I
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
f_TouchButtonsPaintableComposite__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonsPaintableComposite__clinit ; jsig >I
    push jcid_TouchButtonsPaintableComposite
    push jsize_TouchButtonsPaintableComposite
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_TouchButtonsPaintableComposite__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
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
; jstr 0dc656ae0e2d8f4cacb6 33 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
; jstr f0c9f17ade4d3e12e199 9 71 97 109 101 75 101 121 58 32
; jstr 3361ce864a5b616336fb 21 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32
f_TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_0dc656ae0e2d8f4cacb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-8]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getGameKey_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-8]
    call f_jm_getMotionGestureInput_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-40]
    push rax
    push qword [rbp-16]
    call f_jgetf_RELEASED ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_RELEASE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_METHOD_NAME ; jsig I>I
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
    jz .L7
    jmp .L0
.L7:
    push qword [rbp+24]
    push 1
    call f_TouchButtonsPaintableComposite__uset_released ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
.L6:
    mov rax, [rbp-40]
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NO_MOTION ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_timeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L8:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_FAST_REPEAT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_METHOD_NAME ; jsig I>I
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
    jz .L10
    jmp .L0
.L10:
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_released ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_IGNORE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_METHOD_NAME ; jsig I>I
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
    jz .L12
    jmp .L0
.L12:
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+24]
    push 0
    call f_TouchButtonsPaintableComposite__uset_released ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_f0c9f17ade4d3e12e199 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_toString_1__hO__xGameKey ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_3361ce864a5b616336fb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_toString_1__hO__xMotionGestureInput ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_METHOD_NAME ; jsig I>I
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
    jz .L13
    jmp .L0
.L13:
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_inputMappingInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L15:
    test rax, rax
    jz .L16
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TouchButtonsPaintableComposite__uget_METHOD_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonsPaintableComposite__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_removeListener_1__hO ; jsig II>I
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
section .data
g_TouchButtonsPaintableComposite__sinit: dq 0
section .text

