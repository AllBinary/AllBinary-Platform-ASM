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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
; jfield MotionEventFactory source id
f_MotionEventFactory__sget_index: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MotionEventFactory__clinit ; jsig >I
    mov rax, [g_MotionEventFactory__sv_index]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionEventFactory__sset_index: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MotionEventFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MotionEventFactory__sv_index], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionEventFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionEventFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionEventFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_MotionEventFactory__sv_index], 0
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionEventFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionEventFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_MotionEventFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_MotionEventFactory__uset_source ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_MotionEventFactory__uset_id ; jsig II>I
    add rsp, 16
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LAST_MOTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionEventFactory__sset_index ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionEventFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionEventFactory__clinit ; jsig >I
    push jcid_MotionEventFactory
    push jsize_MotionEventFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MotionEventFactory__init_2 ; jsig III>I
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
f_MotionEventFactory__m_getInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InputFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_MotionEventFactory__sget_index ; jsig >I
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionEventFactory__sset_index ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceById_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    push rax
    push qword [rbp-8]
    call f_jgetf_NO_INPUT ; jsig I>I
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
    jz .L2
    push qword [rbp+16]
    call f_MotionEventFactory__uget_source ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MotionEventFactory__uget_id ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NO_MOTION ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureEvent__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
    jmp .L3
.L2:
    push qword [rbp+16]
    call f_MotionEventFactory__uget_source ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MotionEventFactory__uget_id ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_MotionGestureEvent__new_3 ; jsig III>I
    add rsp, 24
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MotionEventFactory__sinit: dq 0
g_MotionEventFactory__sv_index: dq 0
section .text

