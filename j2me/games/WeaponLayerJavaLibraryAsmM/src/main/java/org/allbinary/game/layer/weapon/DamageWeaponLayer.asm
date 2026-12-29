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
; jpackage org.allbinary.game.layer.weapon

; jclass DamageWeaponLayer extends WeaponLayer
section .data
g_DamageWeaponLayer__sinit: dq 0
section .text
f_DamageWeaponLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DamageWeaponLayer__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DamageWeaponLayer__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_WeaponLayer__clinit ; jsig >I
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
f_DamageWeaponLayer__initFields: ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageWeaponLayer__init_11: ; jsig IIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+96]
    mov [rbp-16], rax
    mov rax, [rbp+88]
    mov [rbp-24], rax
    mov rax, [rbp+80]
    mov [rbp-32], rax
    mov rax, [rbp+72]
    mov [rbp-40], rax
    mov rax, [rbp+64]
    mov [rbp-48], rax
    mov rax, [rbp+56]
    mov [rbp-56], rax
    mov rax, [rbp+48]
    mov [rbp-64], rax
    mov rax, [rbp+40]
    mov [rbp-72], rax
    mov rax, [rbp+32]
    mov [rbp-80], rax
    mov rax, [rbp+24]
    mov [rbp-88], rax
    mov rax, [rbp+16]
    mov [rbp-96], rax
    push qword [rbp+104]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-96]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_WeaponLayer__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
    push qword [rbp+104]
    call f_DamageWeaponLayer__initFields ; jsig I>I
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
    push qword [rbp+104]
    push 1
    call f_CollidableDamageWeaponBehavior__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior ; jsig II>I
    add rsp, 16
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
f_DamageWeaponLayer__new_11: ; jsig IIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DamageWeaponLayer__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DamageWeaponLayer
    push jsize_DamageWeaponLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+96]
    push qword [rbp+88]
    push qword [rbp+80]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_DamageWeaponLayer__init_11 ; jsig IIIIIIIIIIII>I
    add rsp, 96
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

