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
; jclass AllMotionRecognizer extends MotionRecognizer
; jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
f_AllMotionRecognizer__sget_index: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllMotionRecognizer__clinit ; jsig >I
    mov rax, [g_AllMotionRecognizer__sv_index]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__sset_index: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllMotionRecognizer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllMotionRecognizer__sv_index], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__sget_pointCircularPool: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllMotionRecognizer__clinit ; jsig >I
    mov rax, [g_AllMotionRecognizer__sv_pointCircularPool]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__sset_pointCircularPool: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllMotionRecognizer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllMotionRecognizer__sv_pointCircularPool], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllMotionRecognizer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllMotionRecognizer__sinit], 1
    call f_MotionRecognizer__clinit ; jsig >I
    mov qword [g_AllMotionRecognizer__sv_index], 0
    push 40
    call f_GPointCircularPool__new_1 ; jsig I>I
    add rsp, 8
    mov [g_AllMotionRecognizer__sv_pointCircularPool], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllMotionRecognizer__uset_logUtil ; jsig II>I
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
    push 0
    call f_AllMotionRecognizer__uset_touchButtonProcessing ; jsig II>I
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
f_AllMotionRecognizer__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MotionRecognizer__init_0 ; jsig I>I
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
    call f_AllMotionRecognizer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_AllMotionRecognizer__sget_index ; jsig >I
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_AllMotionRecognizer__sset_index ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_AllMotionRecognizer__uset_id ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AllMotionRecognizer__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureRecognizer__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllMotionRecognizer__uset_motionGestureRecognizer ; jsig II>I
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
    call f_TouchButtonRecognizer__new_0 ; jsig >I
    push rax
    call f_AllMotionRecognizer__uset_touchButtonRecognizer ; jsig II>I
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
f_AllMotionRecognizer__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllMotionRecognizer__clinit ; jsig >I
    push jcid_AllMotionRecognizer
    push jsize_AllMotionRecognizer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllMotionRecognizer__init_0 ; jsig I>I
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
f_AllMotionRecognizer__m_processStartMotionEvent_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_pressTouchButtonInput_3__hIII ; jsig IIII>I
    add rsp, 32
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    push 1
    call f_AllMotionRecognizer__uset_touchButtonProcessing ; jsig II>I
    add rsp, 16
.L0:
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonProcessing ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_AllMotionRecognizer__sget_pointCircularPool ; jsig >I
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int ; jsig IIII>I
    add rsp, 32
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__m_processEndMotionEvent_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_releaseTouchButtonInput_3__hIII ; jsig IIII>I
    add rsp, 32
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
.L0:
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonProcessing ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_AllMotionRecognizer__sget_pointCircularPool ; jsig >I
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int ; jsig IIII>I
    add rsp, 32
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
.L1:
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonProcessing ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+48]
    push 0
    call f_AllMotionRecognizer__uset_touchButtonProcessing ; jsig II>I
    add rsp, 16
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonProcessing ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_pressTouchButtonInput_3__hIII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_touchButtonProcessing ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_AllMotionRecognizer__sget_pointCircularPool ; jsig >I
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int ; jsig IIII>I
    add rsp, 32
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_lastX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_lastY ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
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
    push qword [rbp+48]
    push qword [rbp-8]
    call f_AllMotionRecognizer__uset_lastX ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-16]
    call f_AllMotionRecognizer__uset_lastY ; jsig II>I
    add rsp, 16
    call f_AllMotionRecognizer__sget_pointCircularPool ; jsig >I
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int ; jsig IIII>I
    add rsp, 32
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_AllMotionRecognizer__sget_pointCircularPool ; jsig >I
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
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
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setX_1__hI ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_setY_1__hI ; jsig II>I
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
    push qword [rbp+48]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int ; jsig IIII>I
    add rsp, 32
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllMotionRecognizer__m_getMotionGestureRecognizer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllMotionRecognizer__uget_motionGestureRecognizer ; jsig I>I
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
g_AllMotionRecognizer__sinit: dq 0
g_AllMotionRecognizer__sv_index: dq 0
g_AllMotionRecognizer__sv_pointCircularPool: dq 0
section .text

