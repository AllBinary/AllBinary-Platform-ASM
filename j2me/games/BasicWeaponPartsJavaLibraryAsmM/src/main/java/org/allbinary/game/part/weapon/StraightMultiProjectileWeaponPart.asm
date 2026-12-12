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
; jpackage org.allbinary.game.part.weapon
; jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
; jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
f_StraightMultiProjectileWeaponPart__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StraightMultiProjectileWeaponPart__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StraightMultiProjectileWeaponPart__sinit], 1
    call f_BasicWeaponPart__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StraightMultiProjectileWeaponPart__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NoDecimalTrigTable__s_getInstance_0 ; jsig >I
    push rax
    call f_StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable ; jsig II>I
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
f_StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StraightMultiProjectileWeaponPart__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ; jsig >I
    push rax
    push qword [rbp-16]
    push 2
    call f_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ; jsig >I
    push rax
    call f_NoScoreable__s_getInstance_0 ; jsig >I
    push rax
    call f_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ; jsig >I
    push rax
    call f_StraightMultiProjectileWeaponPart__new_7 ; jsig IIIIIII>I
    add rsp, 56
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StraightMultiProjectileWeaponPart__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp+72]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_BasicWeaponPart__init_5 ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+72]
    call f_StraightMultiProjectileWeaponPart__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+72]
    push qword [rbp-32]
    call f_StraightMultiProjectileWeaponPart__uset_total ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-24]
    call f_StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StraightMultiProjectileWeaponPart__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StraightMultiProjectileWeaponPart__clinit ; jsig >I
    push jcid_StraightMultiProjectileWeaponPart
    push jsize_StraightMultiProjectileWeaponPart
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_StraightMultiProjectileWeaponPart__init_7 ; jsig IIIIIIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 152
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    call f_jm_getOwnerLayerInterface_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, 8
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp-56]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 0
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 0
    mov [rbp-112], rax
    mov rax, 0
    mov [rbp-120], rax
    push qword [rbp-56]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, 0
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    mov rax, 0
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L5:
    mov rax, [rbp-152]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-144]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-144], rax
.L6:
    mov qword [rbp-152], 0
    mov rax, [rbp-144]
    push rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-136]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_sin_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp-88]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCALE ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-136]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_cos_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    mov rax, 0
    push rax
    push qword [rbp-104]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCALE ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    mov rax, [rbp-72]
    mov rcx, [rbp-96]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-80]
    mov rcx, [rbp-112]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    push qword [rbp-8]
    push qword [rbp-120]
    call f_jm_append_1__hO__xWeaponLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L4
.L11:
    mov rax, [rbp-136]
    mov rcx, [rbp-128]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    jmp .L5
.L4:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StraightMultiProjectileWeaponPart__sinit: dq 0
section .text

