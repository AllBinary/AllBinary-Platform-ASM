section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
; jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
f_GameInputMotionEventProcessorAPI5__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    mov rax, [g_GameInputMotionEventProcessorAPI5__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameInputMotionEventProcessorAPI5__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameInputMotionEventProcessorAPI5__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameInputMotionEventProcessorAPI5__sinit], 1
    call f_BaseGameInputMotionEventProcessor__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_GameInputMotionEventProcessorAPI5__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_logUtil ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_displayInfo ; jsig II>I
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
f_GameInputMotionEventProcessorAPI5__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    call f_GameInputMotionEventProcessorAPI5__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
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
    jz .L0
    call f_GameInputMotionEventProcessorAPI5__new_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__sset_instance ; jsig I>I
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
.L0:
    call f_GameInputMotionEventProcessorAPI5__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_BaseGameInputMotionEventProcessor__init_0 ; jsig I>I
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
    call f_GameInputMotionEventProcessorAPI5__initFields ; jsig I>I
    add rsp, 8
    call f_GameInputMotionInfoAPI5__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX_POINTERS ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray ; jsig II>I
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
    push qword [rbp-8]
    call f_GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE ; jsig II>I
    add rsp, 16
    mov rax, 0
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L4:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-16]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L5:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, [rbp-8]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    push qword [rbp+16]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_AllMotionRecognizer__new_0 ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    jmp .L4
.L3:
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
f_GameInputMotionEventProcessorAPI5__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    push jcid_GameInputMotionEventProcessorAPI5
    push jsize_GameInputMotionEventProcessorAPI5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameInputMotionEventProcessorAPI5__init_0 ; jsig I>I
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
; jstr 7901d82b757cbbcc1b43 123 76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32
f_GameInputMotionEventProcessorAPI5__m_isValid_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_jlit_7901d82b757cbbcc1b43 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    jmp .L2
.L0:
    mov rax, 1
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 57f7ae477cd8d6a79843 102 76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32
f_GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_getAction_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp-24]
    push rax
    push qword [rbp-8]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-8]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L5
.L3:
    call f_jlit_57f7ae477cd8d6a79843 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    jz .L6
    jmp .L0
.L6:
.L5:
    mov rax, [rbp-24]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp-16]
    push rax
    call f_MotionEvent__sget_ACTION_DOWN ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-40]
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L9:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-48]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L10:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_isValid_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L8
.L14:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L8
.L15:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L8
.L16:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push qword [rbp-88]
    push qword [rbp-8]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processStartMotionEvent_4__hIIUI ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L8
.L17:
.L13:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
    jmp .L19
.L7:
    mov rax, [rbp-16]
    push rax
    call f_MotionEvent__sget_ACTION_UP ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L20
    mov rax, [rbp-16]
    push rax
    call f_MotionEvent__sget_ACTION_CANCEL ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L20:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, [rbp-40]
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-96], rax
.L23:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-48]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L24:
    mov qword [rbp-96], 0
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L25
    jmp .L22
.L25:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L22
.L26:
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_isValid_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L22
.L28:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L22
.L29:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L22
.L30:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push qword [rbp-88]
    push qword [rbp-8]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processEndMotionEvent_4__hIIUI ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L22
.L31:
.L27:
    jmp .L23
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
    jmp .L33
.L21:
    mov rax, [rbp-16]
    push rax
    call f_MotionEvent__sget_ACTION_MOVE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, [rbp-40]
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-104], rax
.L36:
    mov rax, [rbp-104]
    xor eax, 1
    test rax, rax
    jz .L37
    mov rax, [rbp-48]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L37:
    mov qword [rbp-104], 0
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L38
    jmp .L35
.L38:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    jmp .L35
.L39:
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_isValid_1__hI ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    jmp .L35
.L41:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    jmp .L35
.L42:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L35
.L43:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push qword [rbp-88]
    push qword [rbp-8]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processDraggedMotionEvent_4__hIIUI ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L35
.L44:
.L40:
    jmp .L36
.L35:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L0
.L45:
.L34:
.L33:
.L19:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L46:
    test rax, rax
    jz .L47
    mov rax, [g_jexc]
    mov [rbp-112], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
.L47:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameInputMotionEventProcessorAPI5__sinit: dq 0
g_GameInputMotionEventProcessorAPI5__sv_instance: dq 0
section .text

