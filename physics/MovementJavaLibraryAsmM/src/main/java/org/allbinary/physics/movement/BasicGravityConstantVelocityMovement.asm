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
; jclass BasicGravityConstantVelocityMovement extends BasicConstantVelocityMovement
; jfield BasicGravityConstantVelocityMovement gravityUtil
f_BasicGravityConstantVelocityMovement__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicGravityConstantVelocityMovement__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicGravityConstantVelocityMovement__sinit], 1
    call f_BasicConstantVelocityMovement__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGravityConstantVelocityMovement__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GravityUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicGravityConstantVelocityMovement__uset_gravityUtil ; jsig II>I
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
f_BasicGravityConstantVelocityMovement__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VelocityProperties__new_2 ; jsig II>I
    add rsp, 16
    push rax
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
    push qword [rbp+24]
    call f_BasicGravityConstantVelocityMovement__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGravityConstantVelocityMovement__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicGravityConstantVelocityMovement__clinit ; jsig >I
    push jcid_BasicGravityConstantVelocityMovement
    push jsize_BasicGravityConstantVelocityMovement
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicGravityConstantVelocityMovement__init_1 ; jsig II>I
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
f_BasicGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicGravityConstantVelocityMovement__uget_gravityUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicGravityConstantVelocityMovement__uget_gravityUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_GRAVITY_VELOCITY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_2__hUI ; jsig III>I
    add rsp, 24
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
section .data
g_BasicGravityConstantVelocityMovement__sinit: dq 0
section .text

