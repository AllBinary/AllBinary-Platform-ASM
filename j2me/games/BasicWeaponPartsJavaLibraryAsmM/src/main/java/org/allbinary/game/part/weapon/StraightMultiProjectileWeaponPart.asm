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
; jpackage org.allbinary.game.part.weapon

; jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
; jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
; jprim StraightMultiProjectileWeaponPart total
; jfref StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool:WeaponLayerCircularPool noDecimalTrigTable:NoDecimalTrigTable
section .data
g_StraightMultiProjectileWeaponPart__sinit: dq 0
section .text
f_StraightMultiProjectileWeaponPart__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StraightMultiProjectileWeaponPart__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StraightMultiProjectileWeaponPart__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BasicWeaponPart__clinit ; jsig >I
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
f_StraightMultiProjectileWeaponPart__initFields: ; jsig I>I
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
    call f_NoDecimalTrigTable__s_getInstance_0 ; jsig >I
    push rax
    call f_StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable ; jsig II>I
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
f_StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_StraightMultiProjectileWeaponPart__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ; jsig >I
    push rax
    push qword [rbp-24]
    push 2
    call f_WeaponProperties__sget_NULL_WEAPON_PROPERTIES ; jsig >I
    push rax
    call f_NoScoreable__s_getInstance_0 ; jsig >I
    push rax
    call f_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP ; jsig >I
    push rax
    call f_StraightMultiProjectileWeaponPart__new_7 ; jsig IIIIIII>I
    add rsp, 56
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StraightMultiProjectileWeaponPart__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+72]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_BasicWeaponPart__init_5 ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp+72]
    call f_StraightMultiProjectileWeaponPart__initFields ; jsig I>I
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
    push qword [rbp+72]
    push qword [rbp-40]
    call f_StraightMultiProjectileWeaponPart__uset_total ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-32]
    call f_StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool ; jsig II>I
    add rsp, 16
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
f_StraightMultiProjectileWeaponPart__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StraightMultiProjectileWeaponPart__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_StraightMultiProjectileWeaponPart
    push jsize_StraightMultiProjectileWeaponPart
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_StraightMultiProjectileWeaponPart__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
f_StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+48]
    mov [rbp-16], rax
    mov rax, [rbp+40]
    mov [rbp-24], rax
    mov rax, [rbp+32]
    mov [rbp-32], rax
    mov rax, [rbp+24]
    mov [rbp-40], rax
    mov rax, [rbp+16]
    mov [rbp-48], rax
    push qword [rbp+56]
    call f_jm_getOwnerLayerInterface_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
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
    push qword [rbp-56]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    imul rax, rax, 8
    movsxd rax, eax
    push rax
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    push qword [rbp-64]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    xor eax, eax
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    xor eax, eax
    mov [rbp-112], rax
    xor eax, eax
    mov [rbp-120], rax
    xor eax, eax
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    push qword [rbp-64]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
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
    xor eax, eax
    sub rax, [rbp-72]
    movsxd rax, eax
    mov [rbp-152], rax
    xor eax, eax
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L6:
    cmp qword [rbp-168], 0
    jnz .L8
    mov rax, [rbp-160]
    add rax, 1
    movsxd rax, eax
    mov [rbp-160], rax
.L8:
    mov qword [rbp-168], 0
    push qword [rbp-8]
    mov rax, [rbp-160]
    push rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L9
    jmp .L7
.L9:
    lea rax, [rbp-96]
    push rax
    mov rax, [rbp-152]
    push rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_sin_1__hI__xint ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    lea rax, [rbp-104]
    push rax
    push qword [rbp-96]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCALE__of_org_dallbinary_dmath_dNoDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    lea rax, [rbp-112]
    push rax
    mov rax, [rbp-152]
    push rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_cos_1__hI__xint ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_jasg ; jsig II>I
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
    lea rax, [rbp-120]
    push rax
    xor eax, eax
    push rax
    push qword [rbp-112]
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SCALE__of_org_dallbinary_dmath_dNoDecimalTrigTable ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsxd rax, eax
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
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
    push qword [rbp-136]
    lea rax, [rbp-128]
    push rax
    push qword [rbp+56]
    call f_StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    mov rax, [rbp-80]
    add rax, [rbp-104]
    movsxd rax, eax
    push rax
    mov rax, [rbp-88]
    add rax, [rbp-120]
    movsxd rax, eax
    push rax
    push 0
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface ; jsig IIIIIIIII>I
    add rsp, 72
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-16]
    push qword [rbp-128]
    call f_jm_append_1__hO__xWeaponLayer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    mov rax, [rbp-152]
    add rax, [rbp-144]
    movsxd rax, eax
    mov [rbp-152], rax
    jmp .L6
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

