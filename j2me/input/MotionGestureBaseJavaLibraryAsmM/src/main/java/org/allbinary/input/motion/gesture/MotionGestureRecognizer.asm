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
; jpackage org.allbinary.input.motion.gesture
; jclass MotionGestureRecognizer extends Object
; jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
f_MotionGestureRecognizer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionGestureRecognizer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionGestureRecognizer__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_MotionGestureRecognizer__uset_logUtil ; jsig II>I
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
    call f_J2SEMath__s_getInstance_0 ; jsig >I
    push rax
    call f_MotionGestureRecognizer__uset_j2seMath ; jsig II>I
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
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_origin ; jsig II>I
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
    push qword [rbp+16]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_previous ; jsig II>I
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
    push qword [rbp+16]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_intermediate ; jsig II>I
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
    push qword [rbp+16]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    call f_Line__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_MotionGestureRecognizer__uset_line ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MotionGestureRecognizer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_MotionEventCircularPool__s_createPool_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_motionEventCircularPool ; jsig II>I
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
    call f_BasicEventHandler__new_0 ; jsig >I
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [rbp-16]
    mov [rbp-32], rax
.L4:
    call f_BasicMotionGesturesHandler__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    call f_MovedMotionGesturesHandler__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_ScrolledMotionGesturesHandler__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    jmp .L3
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L8:
    test rax, rax
    jz .L9
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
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
    push qword [rbp+24]
    call f_MotionGestureRecognizer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-48]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L9:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_MotionGestureRecognizer__uset_motionGesturesHandler ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-24]
    call f_MotionGestureRecognizer__uset_movedMotionGesturesHandler ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp-32]
    call f_MotionGestureRecognizer__uset_scrolledMotionGesturesHandler ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionGestureRecognizer__clinit ; jsig >I
    push jcid_MotionGestureRecognizer
    push jsize_MotionGestureRecognizer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MotionGestureRecognizer__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_intermediate ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__uset_previous ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionEventCircularPool ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PRESSED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPreviousPoint_1__hO ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_setCurrentPoint_1__hO__xGPoint ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_fireEvent_1__hO__xMotionGestureEvent ; jsig II>I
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionEventCircularPool ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RELEASED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPreviousPoint_1__hO ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_setCurrentPoint_1__hO__xGPoint ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_fireEvent_1__hO__xMotionGestureEvent ; jsig II>I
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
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
    jnz .L0
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_intermediate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_origin ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MotionGestureRecognizer__uset_previous ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MotionGestureRecognizer__uset_intermediate ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setP1_1__hO ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setP2_1__hO__xGPoint ; jsig II>I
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
    call f_MotionGestureConfigurationFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getMinimumMotionGesture_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_j2seMath ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hD ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_j2seMath ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hD ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MotionGestureRecognizer__uset_intermediate ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGradient_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_j2seMath ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hD ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    call f_MotionGestureConfigurationFactory__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jgetf_NO_MOTION ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, __?float64?__(12.0)
    mov [rbp-80], rax
    mov rax, __?float64?__(12.0)
    mov [rbp-88], rax
    push qword [rbp-56]
    call f_jm_isDiagonalMotionGestureAllowed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 90
    push rax
    push qword [rbp-56]
    call f_jm_getDiagonalTolerance_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp-56]
    call f_jm_getDiagonalTolerance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L11:
    mov rax, [rbp-48]
    push rax
    push qword [rbp-80]
    call f_Math__s_toRadians_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_tan_1 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaY_0 ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp-64]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    jmp .L16
.L15:
    push qword [rbp-64]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L16:
    jmp .L17
.L14:
    mov rax, [rbp-48]
    push rax
    push qword [rbp-88]
    call f_Math__s_toRadians_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_Math__s_tan_1 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaX_0 ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp-64]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    jmp .L20
.L19:
    push qword [rbp-64]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L20:
    jmp .L21
.L18:
    mov rax, [rbp-40]
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaX_0 ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-64]
    call f_jgetf_DIAGONAL_UP_LEFT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    jmp .L24
.L23:
    push qword [rbp-64]
    call f_jgetf_DIAGONAL_DOWN_RIGHT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L24:
    jmp .L25
.L22:
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_line ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDeltaX_0 ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm0, xmm1
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-64]
    call f_jgetf_DIAGONAL_DOWN_LEFT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    jmp .L27
.L26:
    push qword [rbp-64]
    call f_jgetf_DIAGONAL_UP_RIGHT ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L27:
.L25:
.L21:
.L17:
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MotionGestureRecognizer__uset_previous ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MotionGestureRecognizer__uset_intermediate ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionEventCircularPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_getInstance_1__hO__xMotionGestureInput ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp-96]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPreviousPoint_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-96]
    push qword [rbp-8]
    call f_jm_setCurrentPoint_1__hO__xGPoint ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_fireEvent_1__hO__xMotionGestureEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionEventCircularPool ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NO_MOTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_1__hU ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPreviousPoint_1__hO ; jsig II>I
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
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_setCurrentPoint_1__hO__xGPoint ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_movedMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_fireEvent_1__hO__xMotionGestureEvent ; jsig II>I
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jgetf_NO_MOTION ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-32]
    call f_jgetf_SCROLL_UP ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    jmp .L2
.L1:
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-32]
    call f_jgetf_SCROLL_DOWN ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L3:
.L2:
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_motionEventCircularPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_getInstance_1__hO__xMotionGestureInput ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-48]
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_previous ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPreviousPoint_1__hO ; jsig II>I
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
    push qword [rbp-48]
    push qword [rbp-8]
    call f_jm_setCurrentPoint_1__hO__xGPoint ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionGestureRecognizer__uget_scrolledMotionGesturesHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_fireEvent_1__hO__xMotionGestureEvent ; jsig II>I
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionGestureRecognizer__m_getMotionGesturesHandler_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MotionGestureRecognizer__uget_motionGesturesHandler ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MotionGestureRecognizer__sinit: dq 0
section .text

