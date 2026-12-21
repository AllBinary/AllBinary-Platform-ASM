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
; jpackage org.allbinary.game.layer
; jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
; jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
f_CollidableVehicleBehavior__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CollidableVehicleBehavior__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CollidableVehicleBehavior__sinit], 1
    call f_CollidableDestroyableDamageableBehavior__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableVehicleBehavior__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_CollidableVehicleBehavior__uset_totalImpactVelocity ; jsig II>I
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
f_CollidableVehicleBehavior__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CollidableDestroyableDamageableBehavior__init_1 ; jsig II>I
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
    call f_CollidableVehicleBehavior__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableVehicleBehavior__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CollidableVehicleBehavior__clinit ; jsig >I
    push jcid_CollidableVehicleBehavior
    push jsize_CollidableVehicleBehavior
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CollidableVehicleBehavior__init_1 ; jsig II>I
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
f_CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_CollisionTypeFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-16]
    call f_jm_getCollidableInferface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    push rax
    push qword [rbp-24]
    call f_jgetf_PICKUP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, [rbp-8]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jm_getPickupBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_doPickupLayer_1__hO__xPickedUpLayerInterface ; jsig II>I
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
    jmp .L4
.L2:
    mov rax, [rbp-32]
    push rax
    push qword [rbp-24]
    call f_jgetf_COLLISION ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L5:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L7:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9c9a6e6e356407b95250 40 68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114
f_CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jlit_9c9a6e6e356407b95250 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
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
f_CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-8]
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-32]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-32]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+32]
    push qword [rbp-48]
    push 1
    call f_jlshr ; jsig II>I
    add rsp, 16
    push rax
    call f_CollidableVehicleBehavior__uset_halfImpactVelocityX ; jsig II>I
    add rsp, 16
    push qword [rbp-32]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_CollidableVehicleBehavior__uget_halfImpactVelocityX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addlong_1__hL ; jsig II>I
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
    push qword [rbp-40]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_CollidableVehicleBehavior__uget_halfImpactVelocityX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addlong_1__hL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L4:
.L7:
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+32]
    push qword [rbp-56]
    push 1
    call f_jlshr ; jsig II>I
    add rsp, 16
    push rax
    call f_CollidableVehicleBehavior__uset_halfImpactVelocityY ; jsig II>I
    add rsp, 16
    push qword [rbp-32]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_CollidableVehicleBehavior__uget_halfImpactVelocityY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addlong_1__hL ; jsig II>I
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
    push qword [rbp-40]
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_CollidableVehicleBehavior__uget_halfImpactVelocityY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addlong_1__hL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    jmp .L11
.L8:
.L11:
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+32]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_CollidableVehicleBehavior__uset_totalImpactVelocity ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVehicleFrictionProperties_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVehicleFrictionProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getCrashFrictionNominator_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_friction_2__hUI ; jsig III>I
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
g_CollidableVehicleBehavior__sinit: dq 0
section .text

