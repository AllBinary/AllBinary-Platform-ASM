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
; jpackage org.allbinary.media.image.comparison.motion
; jclass ConstrainedMotionRectangles extends MotionRectangles
; jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
f_ConstrainedMotionRectangles__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ConstrainedMotionRectangles__clinit ; jsig >I
    mov rax, [g_ConstrainedMotionRectangles__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConstrainedMotionRectangles__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ConstrainedMotionRectangles__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ConstrainedMotionRectangles__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c88a739e18b09f0f938b 28 99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
f_ConstrainedMotionRectangles__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ConstrainedMotionRectangles__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ConstrainedMotionRectangles__sinit], 1
    call f_MotionRectangles__clinit ; jsig >I
    call f_jlit_c88a739e18b09f0f938b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ConstrainedMotionRectangles__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConstrainedMotionRectangles__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ConstrainedMotionRectangles__uset_logUtil ; jsig II>I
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
f_ConstrainedMotionRectangles__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ConstrainedMotionRectangles__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getImageComparisonResult_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionRectangles__init_2 ; jsig III>I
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
    push qword [rbp+32]
    call f_ConstrainedMotionRectangles__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface ; jsig II>I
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
f_ConstrainedMotionRectangles__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ConstrainedMotionRectangles__clinit ; jsig >I
    push jcid_ConstrainedMotionRectangles
    push jsize_ConstrainedMotionRectangles
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ConstrainedMotionRectangles__init_2 ; jsig III>I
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
; jstr 6c82d879c9d1cd6025b7 21 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32
; jstr 3a546bcfe0f5d360dadc 31 97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
f_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ConstrainedMotionRectangles__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6c82d879c9d1cd6025b7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getVector_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_3a546bcfe0f5d360dadc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_jm_getImageComparisonResult_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBufferedImages_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-8]
    call f_jm_getVector_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L7:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L8:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    push qword [rbp-72]
    call f_jm_getRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_isTooSmall_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L6
.L12:
    mov rax, [rbp-88]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L7
.L13:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_isAreaTooSmall_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L6
.L14:
    mov rax, [rbp-96]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L7
.L15:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_isTooBig_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L6
.L16:
    mov rax, [rbp-104]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L7
.L17:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getImageComparisonResult_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFrameTwo_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-72]
    call f_jm_getRectangle_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_3__hUOU ; jsig IIII>I
    add rsp, 32
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L6
.L18:
    push qword [rbp-112]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L7
.L19:
    push qword [rbp-88]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-96]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L20:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp-104]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L21:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, [rbp-112]
    test rax, rax
    setne al
    movzx eax, al
.L22:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-32]
    push qword [rbp-72]
    call f_jm_add_1__hO__xMotionRectangle ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L6
.L24:
.L23:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+24]
    push qword [rbp-32]
    call f_jm_setVector_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ConstrainedMotionRectangles__sinit: dq 0
g_ConstrainedMotionRectangles__sv_NAME: dq 0
section .text

