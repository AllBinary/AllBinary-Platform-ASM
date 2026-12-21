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
; jpackage org.allbinary.android.input.motion
; jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
; jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
f_TrackballGameInputMotionEventProcessor__sget_PROCESSOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrackballGameInputMotionEventProcessor__clinit ; jsig >I
    mov rax, [g_TrackballGameInputMotionEventProcessor__sv_PROCESSOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballGameInputMotionEventProcessor__sset_PROCESSOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TrackballGameInputMotionEventProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TrackballGameInputMotionEventProcessor__sv_PROCESSOR], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballGameInputMotionEventProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TrackballGameInputMotionEventProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TrackballGameInputMotionEventProcessor__sinit], 1
    call f_MotionEventProcessor__clinit ; jsig >I
    call f_TrackballGameInputMotionEventProcessor__new_0 ; jsig >I
    mov [g_TrackballGameInputMotionEventProcessor__sv_PROCESSOR], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballGameInputMotionEventProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TrackballGameInputMotionEventProcessor__uset_logUtil ; jsig II>I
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
    call f_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0 ; jsig >I
    push rax
    call f_TrackballGameInputMotionEventProcessor__uset_listener ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_TrackballGameInputMotionEventProcessor__uset_commonStrings ; jsig II>I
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
f_TrackballGameInputMotionEventProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrackballGameInputMotionEventProcessor__clinit ; jsig >I
    call f_TrackballGameInputMotionEventProcessor__sget_PROCESSOR ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballGameInputMotionEventProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MotionEventProcessor__init_0 ; jsig I>I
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
    call f_TrackballGameInputMotionEventProcessor__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballGameInputMotionEventProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrackballGameInputMotionEventProcessor__clinit ; jsig >I
    push jcid_TrackballGameInputMotionEventProcessor
    push jsize_TrackballGameInputMotionEventProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrackballGameInputMotionEventProcessor__init_0 ; jsig I>I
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
f_TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_getX_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-16]
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_listener ; jsig I>I
    add rsp, 8
    push rax
    call f_LeftTrackballInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    jmp .L6
.L4:
    mov rax, [rbp-16]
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
    jz .L7
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_listener ; jsig I>I
    add rsp, 8
    push rax
    call f_RightTrackballInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
.L7:
.L6:
    mov rax, [rbp-24]
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_listener ; jsig I>I
    add rsp, 8
    push rax
    call f_UpTrackballInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent ; jsig II>I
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
    jmp .L11
.L9:
    mov rax, [rbp-24]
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
    jz .L12
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_listener ; jsig I>I
    add rsp, 8
    push rax
    call f_DownTrackballInputToGameKeyEventAction__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_onCompleteMotionGestureInputEvent_1__hU__xGameKeyCompleteMotionGestureInputEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
.L12:
.L11:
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
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_TrackballGameInputMotionEventProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
g_TrackballGameInputMotionEventProcessor__sinit: dq 0
g_TrackballGameInputMotionEventProcessor__sv_PROCESSOR: dq 0
section .text

