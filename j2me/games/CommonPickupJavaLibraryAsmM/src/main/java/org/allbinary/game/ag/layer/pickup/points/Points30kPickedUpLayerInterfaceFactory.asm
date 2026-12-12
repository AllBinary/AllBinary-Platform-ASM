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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
; jfield Points30kPickedUpLayerInterfaceFactory pool
f_Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Points30kPickedUpLayerInterfaceFactory__clinit ; jsig >I
    mov rax, [g_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Points30kPickedUpLayerInterfaceFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Points30kPickedUpLayerInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Points30kPickedUpLayerInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Points30kPickedUpLayerInterfaceFactory__sinit], 1
    call f_PickedUpLayerInterfaceFactory__clinit ; jsig >I
    call f_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ; jsig >I
    mov [g_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Points30kPickedUpLayerInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameConfigurationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getCompetitionValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 30000
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_PointsLayerFactory__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_PointsLayerCircularStaticPool__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_Points30kPickedUpLayerInterfaceFactory__uset_pool ; jsig II>I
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
f_Points30kPickedUpLayerInterfaceFactory__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Points30kPickedUpLayerInterfaceFactory__clinit ; jsig >I
    call f_Points30kPickedUpLayerInterfaceFactory__new_0 ; jsig >I
    push rax
    call f_Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ; jsig I>I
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
f_Points30kPickedUpLayerInterfaceFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PickedUpLayerTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_POINTS ; jsig I>I
    add rsp, 8
    push rax
    call f_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PointsResources__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RESOURCE_3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push 10
    push 10
    call f_IconLayerFactory__s_getInstance_3__hUII ; jsig III>I
    add rsp, 24
    push rax
    call f_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PointsResources__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RESOURCE_3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_PickedUpLayerInterfaceFactory__init_3 ; jsig IIII>I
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
    push qword [rbp+16]
    call f_Points30kPickedUpLayerInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Points30kPickedUpLayerInterfaceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Points30kPickedUpLayerInterfaceFactory__clinit ; jsig >I
    push jcid_Points30kPickedUpLayerInterfaceFactory
    push jsize_Points30kPickedUpLayerInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Points30kPickedUpLayerInterfaceFactory__init_0 ; jsig I>I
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
f_Points30kPickedUpLayerInterfaceFactory__m_getTotal_0: ; jsig I>I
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
f_Points30kPickedUpLayerInterfaceFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Points30kPickedUpLayerInterfaceFactory__clinit ; jsig >I
    call f_Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Points30kPickedUpLayerInterfaceFactory__uget_pool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_visit_1__hO__xAllBinaryLayer ; jsig II>I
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
section .data
g_Points30kPickedUpLayerInterfaceFactory__sinit: dq 0
g_Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: dq 0
section .text

