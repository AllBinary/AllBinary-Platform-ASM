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
; jpackage org.allbinary.math

; jclass AngleFactory extends Object
; jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
; jprim AngleFactory TOTAL_ANGLE QUARTER_TOTAL_ANGLE NEGATIVE_ONE
; jfref AngleFactory logUtil:LogUtil angleArray:Angle[] NOT_ANGLE:NamedAngle DOWN:NamedAngle UP:NamedAngle LEFT:NamedAngle RIGHT:NamedAngle frameUtil:FrameUtil
section .data
g_AngleFactory__sinit: dq 0
g_AngleFactory__sv_instance: dq 0
section .text
f_AngleFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AngleFactory__clinit ; jsig >I
    push qword [g_AngleFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AngleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AngleFactory__sv_instance]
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
f_AngleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AngleFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AngleFactory__sinit], 1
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
    lea rax, [g_AngleFactory__sv_instance]
    push rax
    call f_AngleFactory__new_0 ; jsig >I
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
f_AngleFactory__initFields: ; jsig I>I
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
    call f_AngleFactory__uset_logUtil ; jsig II>I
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
    push qword [rbp+16]
    push 360
    call f_AngleFactory__uset_TOTAL_ANGLE ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 90
    call f_AngleFactory__uset_QUARTER_TOTAL_ANGLE ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AngleFactory__uget_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleFactory__uset_angleArray ; jsig II>I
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
    mov rax, -1
    movsx rax, ax
    push rax
    call f_AngleFactory__uset_NEGATIVE_ONE ; jsig II>I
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
    push qword [rbp+16]
    call f_AngleFactory__uget_NEGATIVE_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_NamedAngle__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleFactory__uset_NOT_ANGLE ; jsig II>I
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
    call f_FrameUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AngleFactory__uset_frameUtil ; jsig II>I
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
f_AngleFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AngleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AngleFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    call f_AngleFactory__initFields ; jsig I>I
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
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    movsx rax, ax
    mov [rbp-24], rax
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
    xor eax, eax
    movsx rax, ax
    push rax
    push qword [rbp-16]
    call f_jgetf_UP__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_NamedAngle__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleFactory__uset_UP ; jsig II>I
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
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_AngleFactory__uget_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rax, 1
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L7:
    cmp qword [rbp-40], 0
    jnz .L9
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L9:
    mov qword [rbp-40], 0
    cmp qword [rbp-32], 90
    jl .L10
    jmp .L8
.L10:
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    mov rax, [rbp-32]
    movsx rax, ax
    push rax
    call f_Angle__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L7
.L8:
    push qword [rbp+16]
    mov rax, 90
    movsx rax, ax
    push rax
    push qword [rbp-16]
    call f_jgetf_RIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_NamedAngle__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleFactory__uset_RIGHT ; jsig II>I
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
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push 90
    push qword [rbp+16]
    call f_AngleFactory__uget_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    mov rax, 91
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L14:
    cmp qword [rbp-40], 0
    jnz .L16
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L16:
    mov qword [rbp-40], 0
    cmp qword [rbp-32], 180
    jl .L17
    jmp .L15
.L17:
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    mov rax, [rbp-32]
    movsx rax, ax
    push rax
    call f_Angle__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    jmp .L14
.L15:
    push qword [rbp+16]
    mov rax, 180
    movsx rax, ax
    push rax
    push qword [rbp-16]
    call f_jgetf_DOWN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_NamedAngle__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleFactory__uset_DOWN ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push 180
    push qword [rbp+16]
    call f_AngleFactory__uget_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    mov rax, 181
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L21:
    cmp qword [rbp-40], 0
    jnz .L23
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L23:
    mov qword [rbp-40], 0
    cmp qword [rbp-32], 270
    jl .L24
    jmp .L22
.L24:
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    mov rax, [rbp-32]
    movsx rax, ax
    push rax
    call f_Angle__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L21
.L22:
    push qword [rbp+16]
    mov rax, 270
    movsx rax, ax
    push rax
    push qword [rbp-16]
    call f_jgetf_LEFT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_NamedAngle__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleFactory__uset_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push 270
    push qword [rbp+16]
    call f_AngleFactory__uget_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    mov rax, 271
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L28:
    cmp qword [rbp-40], 0
    jnz .L30
    mov rax, [rbp-32]
    add rax, 1
    movsxd rax, eax
    mov [rbp-32], rax
.L30:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    cmp rax, [rbp-24]
    jl .L31
    jmp .L29
.L31:
    push qword [rbp+16]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    mov rax, [rbp-32]
    movsx rax, ax
    push rax
    call f_Angle__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    jmp .L28
.L29:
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
f_AngleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AngleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AngleFactory
    push jsize_AngleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AngleFactory__init_0 ; jsig I>I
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
f_AngleFactory__m_getAt_1__pI: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_AngleFactory__uget_frameUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_adjustAngleToFrameAngle_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_AngleFactory__uget_angleArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleFactory__m_getClosestDirection_1__pI: ; jsig II>I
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
    cmp qword [rbp-16], 315
    jl .L3
    cmp qword [rbp-16], 360
    jl .L2
.L3:
    cmp qword [rbp-16], 0
    jl .L1
    cmp qword [rbp-16], 45
    jge .L1
.L2:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AngleFactory__uget_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L1:
    cmp qword [rbp-16], 45
    jl .L5
    cmp qword [rbp-16], 135
    jge .L5
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AngleFactory__uget_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [rbp-16], 135
    jl .L7
    cmp qword [rbp-16], 225
    jge .L7
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AngleFactory__uget_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L7:
    cmp qword [rbp-16], 225
    jl .L9
    cmp qword [rbp-16], 315
    jge .L9
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AngleFactory__uget_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
.L8:
.L6:
.L4:
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
f_AngleFactory__m_getGeneralDirection_0: ; jsig I>I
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
    call f_AngleFactory__uget_NOT_ANGLE ; jsig I>I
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
; jstr 99c1c6f91bb9262dcaa2 4 109 97 105 110
f_AngleFactory__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_AngleFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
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
    xor eax, eax
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L3:
    cmp qword [rbp-48], 0
    jnz .L5
    mov rax, [rbp-40]
    add rax, 1
    movsxd rax, eax
    mov [rbp-40], rax
.L5:
    mov qword [rbp-48], 0
    cmp qword [rbp-40], 360
    jl .L6
    jmp .L4
.L6:
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FORWARD_SLASH__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_getClosestDirection_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI__xshort ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    jmp .L3
.L4:
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_99c1c6f91bb9262dcaa2]
    shr rax, 3
    push rax
    lea rax, [jlso_99c1c6f91bb9262dcaa2]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSSS ; jsig IIII>I
    add rsp, 32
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

