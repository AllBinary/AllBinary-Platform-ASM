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
; jpackage org.allbinary.input.motion.gesture

; jclass TouchMotionGestureFactory extends Object
; jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
; jfref TouchMotionGestureFactory LEFT:MotionGestureInput RIGHT:MotionGestureInput UP:MotionGestureInput DOWN:MotionGestureInput PRESSED:MotionGestureInput RELEASED:MotionGestureInput DIAGONAL_DOWN_RIGHT:MotionGestureInput DIAGONAL_DOWN_LEFT:MotionGestureInput DIAGONAL_UP_RIGHT:MotionGestureInput DIAGONAL_UP_LEFT:MotionGestureInput SCROLL_UP:MotionGestureInput SCROLL_DOWN:MotionGestureInput NO_MOTION:MotionGestureInput LAST_MOTION:MotionGestureInput
section .data
g_TouchMotionGestureFactory__sinit: dq 0
g_TouchMotionGestureFactory__sv_instance: dq 0
section .text
f_TouchMotionGestureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    push qword [g_TouchMotionGestureFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchMotionGestureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TouchMotionGestureFactory__sv_instance]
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
f_TouchMotionGestureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TouchMotionGestureFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TouchMotionGestureFactory__sinit], 1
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
    lea rax, [g_TouchMotionGestureFactory__sv_instance]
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
f_TouchMotionGestureFactory__initFields: ; jsig I>I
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
f_TouchMotionGestureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchMotionGestureFactory__sget_instance ; jsig >I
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
    call f_TouchMotionGestureFactory__new_0 ; jsig >I
    push rax
    call f_TouchMotionGestureFactory__sset_instance ; jsig I>I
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
    call f_TouchMotionGestureFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_TouchMotionGestureFactory ; jsig I>I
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
; jstr 50af4c7828ae354e2bdc 10 76 101 102 116 32 84 111 117 99 104
; jstr 2a407ec9bab1f8be6ade 11 82 105 103 104 116 32 84 111 117 99 104
; jstr 3cda45ceb4791dc413da 8 85 112 32 84 111 117 99 104
; jstr 7a66d078994c0a3a237c 10 68 111 119 110 32 84 111 117 99 104
; jstr daba074c584da795e47f 12 83 99 114 101 101 110 32 80 114 101 115 115
; jstr bca88a10e3099ebabd7a 8 82 101 108 101 97 115 101 100
; jstr 2124f5c0463638676d37 13 68 105 97 103 111 110 97 108 32 68 110 32 82
; jstr d4bf3d165505ce0400b3 13 68 105 97 103 111 110 97 108 32 68 110 32 76
; jstr 520f1c18612c2cddb5b7 13 68 105 97 103 111 110 97 108 32 85 112 32 82
; jstr 4ae844c085d8da082e74 13 68 105 97 103 111 110 97 108 32 85 112 32 76
; jstr 8a987429dee1d31805cb 9 83 99 114 111 108 108 32 85 112
; jstr 8c88c0543865f06a7181 11 83 99 114 111 108 108 32 68 111 119 110
; jstr 7dd23b6e2bd6fbf5f98e 9 78 111 32 77 111 116 105 111 110
; jstr e05fa37cd8502d9eb75b 11 76 97 115 116 32 77 111 116 105 111 110
f_TouchMotionGestureFactory__init_0: ; jsig I>I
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
    call f_TouchMotionGestureFactory__initFields ; jsig I>I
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
    sub rax, 3
    movsxd rax, eax
    push rax
    lea rax, [jlso_50af4c7828ae354e2bdc]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_LEFT ; jsig II>I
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
    sub rax, 4
    movsxd rax, eax
    push rax
    lea rax, [jlso_2a407ec9bab1f8be6ade]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_RIGHT ; jsig II>I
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
    sub rax, 5
    movsxd rax, eax
    push rax
    lea rax, [jlso_3cda45ceb4791dc413da]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_UP ; jsig II>I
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
    sub rax, 6
    movsxd rax, eax
    push rax
    lea rax, [jlso_7a66d078994c0a3a237c]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DOWN ; jsig II>I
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
    sub rax, 7
    movsxd rax, eax
    push rax
    lea rax, [jlso_daba074c584da795e47f]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_PRESSED ; jsig II>I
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
    sub rax, 8
    movsxd rax, eax
    push rax
    lea rax, [jlso_bca88a10e3099ebabd7a]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_RELEASED ; jsig II>I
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
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 9
    movsxd rax, eax
    push rax
    lea rax, [jlso_2124f5c0463638676d37]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 10
    movsxd rax, eax
    push rax
    lea rax, [jlso_d4bf3d165505ce0400b3]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 11
    movsxd rax, eax
    push rax
    lea rax, [jlso_520f1c18612c2cddb5b7]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 12
    movsxd rax, eax
    push rax
    lea rax, [jlso_4ae844c085d8da082e74]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 13
    movsxd rax, eax
    push rax
    lea rax, [jlso_8a987429dee1d31805cb]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_SCROLL_UP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 14
    movsxd rax, eax
    push rax
    lea rax, [jlso_8c88c0543865f06a7181]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_SCROLL_DOWN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 2
    movsxd rax, eax
    push rax
    lea rax, [jlso_7dd23b6e2bd6fbf5f98e]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_NO_MOTION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 19
    movsxd rax, eax
    push rax
    lea rax, [jlso_e05fa37cd8502d9eb75b]
    shr rax, 3
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_LAST_MOTION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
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
f_TouchMotionGestureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TouchMotionGestureFactory
    push jsize_TouchMotionGestureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TouchMotionGestureFactory__init_0 ; jsig I>I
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

