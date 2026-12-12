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
; jpackage org.allbinary.game.input.motion.action
; jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
f_NoCompleteMotionGestureInputEventListener__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoCompleteMotionGestureInputEventListener__clinit ; jsig >I
    mov rax, [g_NoCompleteMotionGestureInputEventListener__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoCompleteMotionGestureInputEventListener__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoCompleteMotionGestureInputEventListener__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoCompleteMotionGestureInputEventListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoCompleteMotionGestureInputEventListener__sinit], 1
    call f_CompleteMotionGestureInputEventListener__clinit ; jsig >I
    call f_NoCompleteMotionGestureInputEventListener__new_0 ; jsig >I
    mov [g_NoCompleteMotionGestureInputEventListener__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CompleteMotionGestureInputEventListener__init_0 ; jsig I>I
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
    call f_NoCompleteMotionGestureInputEventListener__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoCompleteMotionGestureInputEventListener__clinit ; jsig >I
    push jcid_NoCompleteMotionGestureInputEventListener
    push jsize_NoCompleteMotionGestureInputEventListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoCompleteMotionGestureInputEventListener__init_0 ; jsig I>I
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
f_NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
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
f_NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoCompleteMotionGestureInputEventListener__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoCompleteMotionGestureInputEventListener__clinit ; jsig >I
    call f_NoCompleteMotionGestureInputEventListener__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NoCompleteMotionGestureInputEventListener__sinit: dq 0
g_NoCompleteMotionGestureInputEventListener__sv_instance: dq 0
section .text

