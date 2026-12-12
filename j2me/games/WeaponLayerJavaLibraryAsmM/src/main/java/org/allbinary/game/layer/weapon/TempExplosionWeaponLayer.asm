section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.weapon
; jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
; jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
f_TempExplosionWeaponLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TempExplosionWeaponLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TempExplosionWeaponLayer__sinit], 1
    call f_SimpleWeaponLayer__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempExplosionWeaponLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push -1
    push -1
    push 0
    push 1000
    push 0
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponProperties__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_TempExplosionWeaponLayer__uset_weaponProperties ; jsig II>I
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
    push 0
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TempExplosionWeaponLayer__uset_timeDelayHelper ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempExplosionWeaponLayer__init_6: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+56]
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
    push qword [rbp+64]
    push qword [rbp-8]
    call f_RemoteInfo__sget_REMOTE_INFO ; jsig >I
    push rax
    push -1
    push qword [rbp-16]
    push qword [rbp-24]
    call f_SimpleWeaponLayer__s_createDestroyed_0 ; jsig >I
    push rax
    push qword [rbp-32]
    push qword [rbp-40]
    call f_SimpleWeaponLayer__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
    push qword [rbp+64]
    call f_TempExplosionWeaponLayer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+64]
    call f_TempExplosionWeaponLayer__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jsetf_delay ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TempExplosionWeaponLayer__new_6: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TempExplosionWeaponLayer__clinit ; jsig >I
    push jcid_TempExplosionWeaponLayer
    push jsize_TempExplosionWeaponLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_TempExplosionWeaponLayer__init_6 ; jsig IIIIIII>I
    add rsp, 56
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
f_TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_TempExplosionWeaponLayer__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTime_1__hL ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_jm_getCollidableInferface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_collide_2__hOO ; jsig III>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getInitDamage_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_TempExplosionWeaponLayer__uset_totalDamage ; jsig II>I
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
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TempExplosionWeaponLayer__sinit: dq 0
section .text

