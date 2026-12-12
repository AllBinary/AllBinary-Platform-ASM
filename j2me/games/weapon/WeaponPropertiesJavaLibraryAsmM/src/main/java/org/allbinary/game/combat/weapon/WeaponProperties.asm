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
; jpackage org.allbinary.game.combat.weapon
; jclass WeaponProperties extends SimpleWeaponProperties
; jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
f_WeaponProperties__sget_NULL_WEAPON_PROPERTIES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [g_WeaponProperties__sv_NULL_WEAPON_PROPERTIES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sset_NULL_WEAPON_PROPERTIES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponProperties__sv_NULL_WEAPON_PROPERTIES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sget_messageSent: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [g_WeaponProperties__sv_messageSent]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sset_messageSent: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponProperties__sv_messageSent], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sget_DAMAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [g_WeaponProperties__sv_DAMAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sset_DAMAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponProperties__sv_DAMAGE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sget_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [g_WeaponProperties__sv_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sset_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponProperties__sv_RANGE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sget_RELOAD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [g_WeaponProperties__sv_RELOAD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__sset_RELOAD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponProperties__sv_RELOAD], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ba1114a747a0d25bdeef 8 68 97 109 97 103 101 58 32
; jstr 00b7a1bba55f008a0f47 7 82 97 110 103 101 58 32
; jstr 1cc07714f884dd5e08dd 8 82 101 108 111 97 100 58 32
f_WeaponProperties__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WeaponProperties__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WeaponProperties__sinit], 1
    call f_SimpleWeaponProperties__clinit ; jsig >I
    push 0
    push 0
    push 0
    push 0
    push 0
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponProperties__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [g_WeaponProperties__sv_NULL_WEAPON_PROPERTIES], rax
    mov qword [g_WeaponProperties__sv_messageSent], 0
    call f_jlit_ba1114a747a0d25bdeef ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WeaponProperties__sv_DAMAGE], rax
    call f_jlit_00b7a1bba55f008a0f47 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WeaponProperties__sv_RANGE], rax
    call f_jlit_1cc07714f884dd5e08dd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_WeaponProperties__sv_RELOAD], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicDecimal__sget_ZERO_BIGDECIMAL ; jsig >I
    push rax
    call f_WeaponProperties__uset_speed ; jsig II>I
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
    push qword [rbp+16]
    push 10240
    call f_WeaponProperties__uset_MAX ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 0
    call f_WeaponProperties__uset_ZERO ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr afcf141ad1d12c6a4267 127 68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 112 101 101 100 32 112 114 111 98 97 98 108 121 32 116 111 32 115 108 111 119 32 105 102 32 117 115 105 110 103 32 49 32 100 101 103 114 101 101 32 99 97 108 99 117 108 97 116 105 111 110 115 32 97 115 32 118 101 108 111 99 105 116 121 32 102 111 114 32 97 32 115 105 110 103 108 101 32 97 120 105 115 32 99 111 117 108 100 32 98 101 32 98 101 108 111 119 32 49 48 50 52 58 32
f_WeaponProperties__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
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
    call f_SimpleWeaponProperties__init_0 ; jsig I>I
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
    push qword [rbp+56]
    call f_WeaponProperties__initFields ; jsig I>I
    add rsp, 8
    mov rax, [rbp-24]
    push rax
    push qword [rbp+56]
    call f_WeaponProperties__uget_MAX ; jsig I>I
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
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_WeaponProperties__sget_messageSent ; jsig >I
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_jlit_afcf141ad1d12c6a4267 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-48]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    push qword [rbp-56]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
    push 1
    call f_WeaponProperties__sset_messageSent ; jsig I>I
    add rsp, 8
.L3:
    push qword [rbp+56]
    push qword [rbp-8]
    call f_jm_setReloadTime_1__hL ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp-16]
    call f_jm_setTargetingTime_1__hL ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp-32]
    call f_jm_setDamage_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp+56]
    push qword [rbp-40]
    call f_jm_setDissipation_1__hI ; jsig II>I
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
    push qword [rbp+56]
    push qword [rbp-24]
    call f_BasicDecimal__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSpeed_1__hO__xBasicDecimal ; jsig II>I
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
    mov rax, [rbp-40]
    push rax
    push qword [rbp+56]
    call f_WeaponProperties__uget_ZERO ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+56]
    call f_WeaponProperties__uget_speed ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jlmul ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    mov rax, [rbp-40]
    push rax
    push qword [rbp+56]
    call f_WeaponProperties__uget_speed ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaledFactorValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp-64]
    push qword [rbp-72]
    call f_jldiv ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    push qword [rbp+56]
    push qword [rbp-80]
    push 9
    call f_jlmul ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setRange_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
.L11:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WeaponProperties__clinit ; jsig >I
    push jcid_WeaponProperties
    push jsize_WeaponProperties
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_WeaponProperties__init_5 ; jsig IIIIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_setReloadTime_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WeaponProperties__uset_reloadTime ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_getReloadTime_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WeaponProperties__uget_reloadTime ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_setTargetingTime_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WeaponProperties__uset_targetingTime ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_getTargetingTime_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WeaponProperties__uget_targetingTime ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_getSpeed_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WeaponProperties__uget_speed ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_setSpeed_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WeaponProperties__uset_speed ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_getDamageI_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getDamage_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getDissipation_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_WeaponProperties__uget_speed ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_toStringArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, 0
    mov [rbp-8], rax
    push 3
    call f_jr_newArray ; jsig I>I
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
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-16]
    mov rax, [rbp-8]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-8], rcx
    push rax
    push qword [rbp-24]
    call f_WeaponProperties__sget_DAMAGE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getDamage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    mov rax, [rbp-8]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-8], rcx
    push rax
    push qword [rbp-24]
    call f_WeaponProperties__sget_RANGE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-24]
    push 0
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    mov rax, [rbp-8]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-8], rcx
    push rax
    push qword [rbp-24]
    call f_WeaponProperties__sget_RELOAD ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getReloadTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponProperties__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_WeaponProperties__sget_DAMAGE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getDamage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_WeaponProperties__sget_RANGE ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-8]
    call f_WeaponProperties__sget_RELOAD ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jm_getReloadTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WeaponProperties__sinit: dq 0
g_WeaponProperties__sv_NULL_WEAPON_PROPERTIES: dq 0
g_WeaponProperties__sv_messageSent: dq 0
g_WeaponProperties__sv_DAMAGE: dq 0
g_WeaponProperties__sv_RANGE: dq 0
g_WeaponProperties__sv_RELOAD: dq 0
section .text

