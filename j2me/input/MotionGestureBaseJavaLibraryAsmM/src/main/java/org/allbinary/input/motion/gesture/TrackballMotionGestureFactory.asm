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
; jclass TrackballMotionGestureFactory extends Object
; jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
f_TrackballMotionGestureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrackballMotionGestureFactory__clinit ; jsig >I
    mov rax, [g_TrackballMotionGestureFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballMotionGestureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TrackballMotionGestureFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TrackballMotionGestureFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballMotionGestureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TrackballMotionGestureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TrackballMotionGestureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_TrackballMotionGestureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballMotionGestureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TrackballMotionGestureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TrackballMotionGestureFactory__clinit ; jsig >I
    call f_TrackballMotionGestureFactory__sget_instance ; jsig >I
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
    call f_TrackballMotionGestureFactory__new_0 ; jsig >I
    push rax
    call f_TrackballMotionGestureFactory__sset_instance ; jsig I>I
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
    call f_TrackballMotionGestureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 65408c528d849a21d138 11 76 32 84 114 97 99 107 98 97 108 108
; jstr 77fcebc7afc6e46ea3d9 11 82 32 84 114 97 99 107 98 97 108 108
; jstr e6cb007f5308ed656603 12 85 112 32 84 114 97 99 107 98 97 108 108
; jstr 4f3ee924fa67ad4abcc3 11 68 32 84 114 97 99 107 98 97 108 108
f_TrackballMotionGestureFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_TrackballMotionGestureFactory__initFields ; jsig I>I
    add rsp, 8
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX ; jsig I>I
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
    mov rax, [rbp-8]
    mov rcx, 26
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_65408c528d849a21d138 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TrackballMotionGestureFactory__uset_LEFT ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 27
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_77fcebc7afc6e46ea3d9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TrackballMotionGestureFactory__uset_RIGHT ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 28
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e6cb007f5308ed656603 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TrackballMotionGestureFactory__uset_UP ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 29
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4f3ee924fa67ad4abcc3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TrackballMotionGestureFactory__uset_DOWN ; jsig II>I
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
f_TrackballMotionGestureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TrackballMotionGestureFactory__clinit ; jsig >I
    push jcid_TrackballMotionGestureFactory
    push jsize_TrackballMotionGestureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TrackballMotionGestureFactory__init_0 ; jsig I>I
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
section .data
g_TrackballMotionGestureFactory__sinit: dq 0
g_TrackballMotionGestureFactory__sv_instance: dq 0
section .text

