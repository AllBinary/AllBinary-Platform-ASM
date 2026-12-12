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
; jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
; jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
f_XYOscillateVelocityMovement__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_XYOscillateVelocityMovement__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_XYOscillateVelocityMovement__sinit], 1
    call f_BasicConstantVelocityMovement__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XYOscillateVelocityMovement__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XYOscillateVelocityMovement__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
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
    push qword [rbp+40]
    call f_XYOscillateVelocityMovement__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-16]
    call f_XYOscillateVelocityMovement__uset_oscillateMin ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_XYOscillateVelocityMovement__uset_oscillateMax ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XYOscillateVelocityMovement__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XYOscillateVelocityMovement__clinit ; jsig >I
    push jcid_XYOscillateVelocityMovement
    push jsize_XYOscillateVelocityMovement
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_XYOscillateVelocityMovement__init_3 ; jsig IIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: ; jsig II>I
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
    call f_XYOscillateVelocityMovement__uget_oscillate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillateMin ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push 1
    call f_XYOscillateVelocityMovement__uset_oscillatePositive ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 3000
    call f_jm_addint_1__hI ; jsig II>I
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
    jmp .L3
.L1:
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillate ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillateMax ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    push 0
    call f_XYOscillateVelocityMovement__uset_oscillatePositive ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 3000
    call f_jm_subtractint_1__hI ; jsig II>I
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
.L4:
.L3:
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillatePositive ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillate ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_XYOscillateVelocityMovement__uset_oscillate ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 5000
    call f_jm_addint_1__hI ; jsig II>I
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
    jmp .L8
.L6:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_XYOscillateVelocityMovement__uget_oscillate ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_XYOscillateVelocityMovement__uset_oscillate ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 5000
    call f_jm_subtractint_1__hI ; jsig II>I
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
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_XYOscillateVelocityMovement__sinit: dq 0
section .text

