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
; jpackage org.allbinary.game.ag.layer.pickup
; jclass FallingPickupLayer extends PickupLayer implements TickableInterface
f_FallingPickupLayer__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FallingPickupLayer__clinit ; jsig >I
    mov rax, [g_FallingPickupLayer__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FallingPickupLayer__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FallingPickupLayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FallingPickupLayer__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b66c8632face3cbf1df3 18 70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114
f_FallingPickupLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FallingPickupLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FallingPickupLayer__sinit], 1
    call f_PickupLayer__clinit ; jsig >I
    call f_jlit_b66c8632face3cbf1df3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_FallingPickupLayer__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FallingPickupLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FallingPickupLayer__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_FallingPickupLayer__sget_NAME ; jsig >I
    push rax
    push qword [rbp-8]
    push 0
    call f_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ; jsig >I
    push rax
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_ViewPosition__s_getInstanceD_0 ; jsig >I
    push rax
    call f_PickupLayer__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
    call f_FallingPickupLayer__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FallingPickupLayer__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FallingPickupLayer__clinit ; jsig >I
    push jcid_FallingPickupLayer
    push jsize_FallingPickupLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_FallingPickupLayer__init_1 ; jsig II>I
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
f_FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_FallingPickupLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_FallingPickupLayer__uget_y ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_FallingPickupLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPosition_3__hUUU ; jsig IIII>I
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
f_FallingPickupLayer__m_implmentsTickableInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FallingPickupLayer__sinit: dq 0
g_FallingPickupLayer__sv_NAME: dq 0
section .text

