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
; jpackage org.allbinary.physics.movement
; jclass BasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
; jfield BasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
f_BasicConstantVelocityMovement__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicConstantVelocityMovement__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicConstantVelocityMovement__sinit], 1
    call f_Movement__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__sget_ZERO_BIGDECIMAL ; jsig >I
    push rax
    call f_BasicConstantVelocityMovement__uset_speedBasicDecimal ; jsig II>I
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
    call f_AxisMathVectorUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicConstantVelocityMovement__uset_axisMathVectorUtil ; jsig II>I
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
f_BasicConstantVelocityMovement__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_Movement__init_0 ; jsig I>I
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
    call f_BasicConstantVelocityMovement__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setSpeedBasicDecimal_1__hO__xBasicDecimal ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicConstantVelocityMovement__uset_velocityProperties ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicConstantVelocityMovement__clinit ; jsig >I
    push jcid_BasicConstantVelocityMovement
    push jsize_BasicConstantVelocityMovement
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicConstantVelocityMovement__init_2 ; jsig III>I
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
f_BasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    call f_BasicConstantVelocityMovement__uset_speedBasicDecimal ; jsig II>I
    add rsp, 16
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp+40]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle ; jsig IIII>I
    add rsp, 32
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
f_BasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_BasicConstantVelocityMovement__uget_speedBasicDecimal ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaledFactorValue_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+48]
    call f_BasicConstantVelocityMovement__uget_axisMathVectorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_calculateX_2__hLI ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-40]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp+48]
    call f_BasicConstantVelocityMovement__uget_axisMathVectorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_calculateY_2__hLI ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-40]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp+48]
    call f_BasicConstantVelocityMovement__uget_axisMathVectorUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_calculateZ_2__hLI ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-40]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jm_moveDXYZ_3__hIII ; jsig IIII>I
    add rsp, 32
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityZBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_moveDXYZ_3__hIII ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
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
f_BasicConstantVelocityMovement__m_stop_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_zero_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_getVelocityProperties_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicConstantVelocityMovement__uget_velocityProperties ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicConstantVelocityMovement__uset_velocityProperties ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicConstantVelocityMovement__uset_speedBasicDecimal ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicConstantVelocityMovement__m_getSpeedBasicDecimal_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicConstantVelocityMovement__uget_speedBasicDecimal ; jsig I>I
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
g_BasicConstantVelocityMovement__sinit: dq 0
section .text

