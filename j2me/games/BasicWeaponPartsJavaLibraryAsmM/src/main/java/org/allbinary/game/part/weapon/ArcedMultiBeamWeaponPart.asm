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

; jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
; jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
; jprim ArcedMultiBeamWeaponPart total TOTAL_ANGLE
; jfref ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool:WeaponLayerCircularPool
section .data
g_ArcedMultiBeamWeaponPart__sinit: dq 0
section .text
f_ArcedMultiBeamWeaponPart__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ArcedMultiBeamWeaponPart__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ArcedMultiBeamWeaponPart__sinit], 1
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
f_ArcedMultiBeamWeaponPart__initFields: ; jsig I>I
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
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE__of_org_dallbinary_dmath_dAngleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE ; jsig II>I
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
f_ArcedMultiBeamWeaponPart__init_7: ; jsig IIIIIIII>I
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
    call f_ArcedMultiBeamWeaponPart__initFields ; jsig I>I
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
    call f_ArcedMultiBeamWeaponPart__uset_total ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-32]
    call f_ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool ; jsig II>I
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
f_ArcedMultiBeamWeaponPart__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ArcedMultiBeamWeaponPart__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ArcedMultiBeamWeaponPart
    push jsize_ArcedMultiBeamWeaponPart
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
    call f_ArcedMultiBeamWeaponPart__init_7 ; jsig IIIIIIII>I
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
f_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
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
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    movsx rax, ax
    mov [rbp-56], rax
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
    mov rax, [rbp-24]
    push rax
    mov rax, [rbp-56]
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    movsxd rax, eax
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    movsx rax, ax
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    xor eax, eax
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L2:
    cmp qword [rbp-104], 0
    jnz .L4
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L4:
    mov qword [rbp-104], 0
    push qword [rbp-8]
    mov rax, [rbp-96]
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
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
    jnz .L5
    jmp .L3
.L5:
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_jm_getOwnerLayerInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_relativeRelationship ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    mov rax, [rbp-64]
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_getInstanceWeaponLayer_8__hOIIIIIOO ; jsig IIIIIIIII>I
    add rsp, 72
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-16]
    push qword [rbp-80]
    call f_jm_append_1__hO__xWeaponLayer ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    mov rax, [rbp-72]
    add rax, [rbp-56]
    movsxd rax, eax
    mov [rbp-72], rax
    jmp .L2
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

