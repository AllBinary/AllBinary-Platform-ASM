;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.input.gyro

; jclass OrientationMotionGestureFactory extends Object
; jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
; jfref OrientationMotionGestureFactory LEFT:MotionGestureInput RIGHT:MotionGestureInput UP:MotionGestureInput DOWN:MotionGestureInput ROLL_LEFT:MotionGestureInput ROLL_RIGHT:MotionGestureInput
section .data
g_OrientationMotionGestureFactory__sinit: dq 0
g_OrientationMotionGestureFactory__sv_instance: dq 0
section .text
f_OrientationMotionGestureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    push qword [g_OrientationMotionGestureFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrientationMotionGestureFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_OrientationMotionGestureFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OrientationMotionGestureFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_OrientationMotionGestureFactory__sv_instance]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OrientationMotionGestureFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_OrientationMotionGestureFactory__new_0 ; jsig >I
    push rax
    call f_OrientationMotionGestureFactory__sset_instance ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_OrientationMotionGestureFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_OrientationMotionGestureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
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
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_OrientationMotionGestureFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 20
    movsxd rax, eax
    push rax
    lea rax, [jlso_e36b665e8daf0ab49dc0]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 21
    movsxd rax, eax
    push rax
    lea rax, [jlso_5e8cf42eb7ad3d2b4720]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 22
    movsxd rax, eax
    push rax
    lea rax, [jlso_71851a6184dc0eac5bc0]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_UP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 23
    movsxd rax, eax
    push rax
    lea rax, [jlso_ebb5334d45e5ce290965]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_DOWN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 24
    movsxd rax, eax
    push rax
    lea rax, [jlso_bcc4c65b11f97c4d0065]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_ROLL_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 25
    movsxd rax, eax
    push rax
    lea rax, [jlso_ba1ec04b0d4b6f5c245f]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrientationMotionGestureFactory__uset_ROLL_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrientationMotionGestureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OrientationMotionGestureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OrientationMotionGestureFactory
    push jsize_OrientationMotionGestureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_OrientationMotionGestureFactory__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

