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
; jpackage org.allbinary.game.ag.layer.pickup.health

; jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
; jfield HealPickedUpLayerInterfaceFactory pool
; jfref HealPickedUpLayerInterfaceFactory pool:HealLayerCircularStaticPool
section .data
g_HealPickedUpLayerInterfaceFactory__sinit: dq 0
g_HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: dq 0
section .text
f_HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HealPickedUpLayerInterfaceFactory__clinit ; jsig >I
    push qword [g_HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HealPickedUpLayerInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface]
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
f_HealPickedUpLayerInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_HealPickedUpLayerInterfaceFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_HealPickedUpLayerInterfaceFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_PickedUpLayerInterfaceFactory__clinit ; jsig >I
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
    lea rax, [g_HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface]
    push rax
    call f_CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ; jsig >I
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
f_HealPickedUpLayerInterfaceFactory__initFields: ; jsig I>I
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
    call f_HealLayerFactory__new_0 ; jsig >I
    push rax
    push 1
    call f_HealLayerCircularStaticPool__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_HealPickedUpLayerInterfaceFactory__uset_pool ; jsig II>I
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
f_HealPickedUpLayerInterfaceFactory__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HealPickedUpLayerInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_HealPickedUpLayerInterfaceFactory__new_0 ; jsig >I
    push rax
    call f_HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ; jsig I>I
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
f_HealPickedUpLayerInterfaceFactory__init_0: ; jsig I>I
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
    call f_PickedUpLayerTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HEAL__of_org_dallbinary_dgame_dlayer_dpickup_dPickedUpLayerTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_HealthResources__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RESOURCE__of_org_dallbinary_dgame_dag_dlayer_dpickup_dhealth_dHealthResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push 10
    push 10
    call f_IconLayerFactory__s_getInstance_3__hOII ; jsig III>I
    add rsp, 24
    push rax
    call f_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_HealthResources__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RESOURCE__of_org_dallbinary_dgame_dag_dlayer_dpickup_dhealth_dHealthResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getInstance_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_PickedUpLayerInterfaceFactory__init_3 ; jsig IIII>I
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
    push qword [rbp+16]
    call f_HealPickedUpLayerInterfaceFactory__initFields ; jsig I>I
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
f_HealPickedUpLayerInterfaceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_HealPickedUpLayerInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_HealPickedUpLayerInterfaceFactory
    push jsize_HealPickedUpLayerInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_HealPickedUpLayerInterfaceFactory__init_0 ; jsig I>I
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
f_HealPickedUpLayerInterfaceFactory__m_getTotal_0: ; jsig I>I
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
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealPickedUpLayerInterfaceFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HealPickedUpLayerInterfaceFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer: ; jsig II>I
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
    call f_HealPickedUpLayerInterfaceFactory__uget_pool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_visit_1__hO__xAllBinaryLayer ; jsig II>I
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

