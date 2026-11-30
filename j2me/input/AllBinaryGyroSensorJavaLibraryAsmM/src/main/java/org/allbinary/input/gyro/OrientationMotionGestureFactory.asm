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
; jpackage org.allbinary.input.gyro
; jclass OrientationMotionGestureFactory extends Object
; jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
f_OrientationMotionGestureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    mov rax, [g_OrientationMotionGestureFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OrientationMotionGestureFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OrientationMotionGestureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OrientationMotionGestureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_OrientationMotionGestureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    call f_OrientationMotionGestureFactory__sget_instance ; jsig >I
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
    call f_OrientationMotionGestureFactory__new_0 ; jsig >I
    push rax
    call f_OrientationMotionGestureFactory__sset_instance ; jsig I>I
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
    call f_OrientationMotionGestureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e36b665e8daf0ab49dc0 11 76 101 102 116 32 79 114 105 101 110 116
; jstr 5e8cf42eb7ad3d2b4720 12 82 105 103 104 116 32 79 114 105 101 110 116
; jstr 71851a6184dc0eac5bc0 9 85 112 32 79 114 105 101 110 116
; jstr ebb5334d45e5ce290965 11 68 111 119 110 32 79 114 105 101 110 116
; jstr bcc4c65b11f97c4d0065 9 82 111 108 108 32 76 101 102 116
; jstr ba1ec04b0d4b6f5c245f 10 82 111 108 108 32 82 105 103 104 116
f_OrientationMotionGestureFactory__init_0: ; jsig I>I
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
    call f_OrientationMotionGestureFactory__initFields ; jsig I>I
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
    mov rcx, 20
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e36b665e8daf0ab49dc0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_LEFT ; jsig II>I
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
    mov rcx, 21
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5e8cf42eb7ad3d2b4720 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_RIGHT ; jsig II>I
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
    mov rcx, 22
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_71851a6184dc0eac5bc0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_UP ; jsig II>I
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
    mov rcx, 23
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ebb5334d45e5ce290965 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_DOWN ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 24
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_bcc4c65b11f97c4d0065 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_ROLL_LEFT ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 25
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ba1ec04b0d4b6f5c245f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_ROLL_RIGHT ; jsig II>I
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
f_OrientationMotionGestureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    push jcid_OrientationMotionGestureFactory
    push jsize_OrientationMotionGestureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OrientationMotionGestureFactory__init_0 ; jsig I>I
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
g_OrientationMotionGestureFactory__sinit: dq 0
g_OrientationMotionGestureFactory__sv_instance: dq 0
section .text

