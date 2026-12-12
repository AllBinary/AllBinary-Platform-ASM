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
; jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
; jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
f_ArcedMultiBeamWeaponPart__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ArcedMultiBeamWeaponPart__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ArcedMultiBeamWeaponPart__sinit], 1
    call f_BasicWeaponPart__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArcedMultiBeamWeaponPart__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE ; jsig II>I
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
f_ArcedMultiBeamWeaponPart__init_7: ; jsig IIIIIIII>I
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
    call f_ArcedMultiBeamWeaponPart__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+72]
    push qword [rbp-32]
    call f_ArcedMultiBeamWeaponPart__uset_total ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-24]
    call f_ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArcedMultiBeamWeaponPart__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ArcedMultiBeamWeaponPart__clinit ; jsig >I
    push jcid_ArcedMultiBeamWeaponPart
    push jsize_ArcedMultiBeamWeaponPart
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
    call f_ArcedMultiBeamWeaponPart__init_7 ; jsig IIIIIIII>I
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
f_ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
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
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [rbp-16]
    push rax
    mov rax, [rbp-48]
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L1:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
.L2:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    push rax
    push qword [rbp+56]
    call f_ArcedMultiBeamWeaponPart__uget_total ; jsig I>I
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
    jz .L3
    jmp .L0
.L3:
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
    mov rax, [rbp-56]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_getInstanceWeaponLayer_8__hUIIIIIOO ; jsig IIIIIIIII>I
    add rsp, 72
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jm_append_1__hO__xWeaponLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-64]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    jmp .L1
.L0:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ArcedMultiBeamWeaponPart__sinit: dq 0
section .text

