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
; jclass TouchMotionGestureFactory extends Object
; jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
f_TouchMotionGestureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    mov rax, [g_TouchMotionGestureFactory__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_TouchMotionGestureFactory__sv_instance], rax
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
    mov rax, [g_TouchMotionGestureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchMotionGestureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_TouchMotionGestureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchMotionGestureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchMotionGestureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    call f_TouchMotionGestureFactory__sget_instance ; jsig >I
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
    call f_TouchMotionGestureFactory__new_0 ; jsig >I
    push rax
    call f_TouchMotionGestureFactory__sset_instance ; jsig I>I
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
    call f_TouchMotionGestureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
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
    call f_TouchMotionGestureFactory__initFields ; jsig I>I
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
    mov rcx, 3
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_50af4c7828ae354e2bdc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_LEFT ; jsig II>I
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
    mov rcx, 4
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2a407ec9bab1f8be6ade ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_RIGHT ; jsig II>I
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
    mov rcx, 5
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3cda45ceb4791dc413da ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_UP ; jsig II>I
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
    mov rcx, 6
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_7a66d078994c0a3a237c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DOWN ; jsig II>I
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
    mov rcx, 7
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_daba074c584da795e47f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_PRESSED ; jsig II>I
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
    mov rcx, 8
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_bca88a10e3099ebabd7a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_RELEASED ; jsig II>I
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 9
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2124f5c0463638676d37 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 10
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d4bf3d165505ce0400b3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 11
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_520f1c18612c2cddb5b7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 12
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4ae844c085d8da082e74 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 13
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8a987429dee1d31805cb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_SCROLL_UP ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 14
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8c88c0543865f06a7181 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_SCROLL_DOWN ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_7dd23b6e2bd6fbf5f98e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_NO_MOTION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    mov rax, [rbp-8]
    mov rcx, 19
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e05fa37cd8502d9eb75b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionGestureInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_TouchMotionGestureFactory__uset_LAST_MOTION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchMotionGestureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchMotionGestureFactory__clinit ; jsig >I
    push jcid_TouchMotionGestureFactory
    push jsize_TouchMotionGestureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchMotionGestureFactory__init_0 ; jsig I>I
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
g_TouchMotionGestureFactory__sinit: dq 0
g_TouchMotionGestureFactory__sv_instance: dq 0
section .text

