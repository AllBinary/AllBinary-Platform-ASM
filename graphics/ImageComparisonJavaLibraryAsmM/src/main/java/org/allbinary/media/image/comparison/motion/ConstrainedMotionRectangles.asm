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
; jpackage org.allbinary.media.image.comparison.motion

; jclass ConstrainedMotionRectangles extends MotionRectangles
; jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
; jfref ConstrainedMotionRectangles logUtil:LogUtil motionRectangleConstraintsInterface:MotionRectangleConstraintsInterface
section .data
g_ConstrainedMotionRectangles__sinit: dq 0
g_ConstrainedMotionRectangles__sv_NAME: dq 0
section .text
f_ConstrainedMotionRectangles__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ConstrainedMotionRectangles__clinit ; jsig >I
    push qword [g_ConstrainedMotionRectangles__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ConstrainedMotionRectangles__sv_NAME]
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
; jstr c88a739e18b09f0f938b 28 99 111 110 115 116 114 97 105 110 101 100 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95
f_ConstrainedMotionRectangles__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ConstrainedMotionRectangles__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ConstrainedMotionRectangles__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_MotionRectangles__clinit ; jsig >I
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
    lea rax, [g_ConstrainedMotionRectangles__sv_NAME]
    push rax
    lea rax, [jlso_c88a739e18b09f0f938b]
    shr rax, 3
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
f_ConstrainedMotionRectangles__initFields: ; jsig I>I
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
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ConstrainedMotionRectangles__uset_logUtil ; jsig II>I
    add rsp, 16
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
f_ConstrainedMotionRectangles__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ConstrainedMotionRectangles__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getImageComparisonResult_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionRectangles__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_ConstrainedMotionRectangles__initFields ; jsig I>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface ; jsig II>I
    add rsp, 16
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
f_ConstrainedMotionRectangles__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ConstrainedMotionRectangles__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ConstrainedMotionRectangles
    push jsize_ConstrainedMotionRectangles
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ConstrainedMotionRectangles__init_2 ; jsig III>I
    add rsp, 24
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
; jstr 6c82d879c9d1cd6025b7 21 83 116 97 114 116 32 45 32 83 105 122 101 32 66 101 102 111 114 101 58 32
; jstr 3a546bcfe0f5d360dadc 31 97 112 112 108 121 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 67 111 110 115 116 114 97 105 110 116 115
f_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 144
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_ConstrainedMotionRectangles__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6c82d879c9d1cd6025b7]
    shr rax, 3
    push rax
    push qword [rbp-16]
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
    lea rax, [jlso_3a546bcfe0f5d360dadc]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-16]
    call f_jm_getImageComparisonResult_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getBufferedImages_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_BasicArrayListD__new_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jm_getVector_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-48]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    xor eax, eax
    mov [rbp-72], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L7:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-88], 0
    jnz .L9
    mov rax, [rbp-72]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
.L9:
    mov qword [rbp-88], 0
    mov rax, [rbp-72]
    cmp rax, [rbp-56]
    jl .L10
    jmp .L8
.L10:
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp-48]
    push qword [rbp-72]
    call f_jm_get_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_MotionRectangle ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-104]
    call f_jm_getRectangle_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_isTooSmall_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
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
    cmp qword [rbp-120], 0
    jz .L14
    jmp .L7
.L14:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_isAreaTooSmall_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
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
    cmp qword [rbp-128], 0
    jz .L16
    jmp .L7
.L16:
    push qword [rbp+24]
    call f_jm_getMotionRectangleConstraintsInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_isTooBig_1__hO__xRectangle ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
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
    cmp qword [rbp-136], 0
    jz .L18
    jmp .L7
.L18:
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
    push qword [rbp-32]
    push qword [rbp-104]
    call f_jm_getRectangle_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isValid_3__hOOO ; jsig IIII>I
    add rsp, 32
    mov [rbp-144], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    cmp qword [rbp-144], 0
    jnz .L20
    jmp .L7
.L20:
    cmp qword [rbp-120], 0
    jnz .L21
    cmp qword [rbp-128], 0
    jnz .L21
    cmp qword [rbp-136], 0
    jnz .L21
    cmp qword [rbp-144], 0
    jz .L21
    push qword [rbp-40]
    push qword [rbp-104]
    call f_jm_add_1__hO__xMotionRectangle ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
.L21:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L8:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-40]
    call f_jm_setVector_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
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
f_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface ; jsig I>I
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
f_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface ; jsig II>I
    add rsp, 16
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

