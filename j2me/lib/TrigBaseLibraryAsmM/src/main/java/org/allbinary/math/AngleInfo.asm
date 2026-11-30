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
; jpackage org.allbinary.math
; jclass AngleInfo extends Object
; jfield AngleInfo angleIncrementInfo angle frameUtil
f_AngleInfo__sget_ANGLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AngleInfo__clinit ; jsig >I
    mov rax, [g_AngleInfo__sv_ANGLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__sset_ANGLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AngleInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AngleInfo__sv_ANGLE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b48cf3f7748ecd83a650 7 65 110 103 108 101 58 32
f_AngleInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AngleInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AngleInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_b48cf3f7748ecd83a650 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AngleInfo__sv_ANGLE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_AngleInfo__uset_angle ; jsig II>I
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
    push qword [rbp+16]
    call f_FrameUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AngleInfo__uset_frameUtil ; jsig II>I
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
f_AngleInfo__s_getInstance_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AngleInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AngleIncrementInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_AngleInfo__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_AngleInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AngleInfo__uset_angleIncrementInfo ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AngleInfo__clinit ; jsig >I
    push jcid_AngleInfo
    push jsize_AngleInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AngleInfo__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__m_adjustAngle_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AngleInfo__uget_angleIncrementInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleIncrement_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 90
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AngleInfo__uget_frameUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_adjustAngleToFrameAngle_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAngle_1__hI ; jsig II>I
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
f_AngleInfo__m_getAngle_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AngleInfo__uget_angle ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__m_setAngle_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AngleInfo__uset_angle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__m_getAngleIncrementInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AngleInfo__uget_angleIncrementInfo ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AngleInfo__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StringMaker__new_0 ; jsig >I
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
    call f_AngleInfo__sget_ANGLE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AngleInfo__uget_angle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendshort_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getAngleIncrementInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AngleInfo__sinit: dq 0
g_AngleInfo__sv_ANGLE: dq 0
section .text

