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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass HorizontalScreenPatrolAI extends BasicAI
; jfield HorizontalScreenPatrolAI keyDirection displayInfoSingleton firingX firedIndex MAX_FIRE timeDelayHelper secondaryPlayerQueue sound
f_HorizontalScreenPatrolAI__sget_SOUND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HorizontalScreenPatrolAI__clinit ; jsig >I
    mov rax, [g_HorizontalScreenPatrolAI__sv_SOUND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__sset_SOUND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HorizontalScreenPatrolAI__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HorizontalScreenPatrolAI__sv_SOUND], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HorizontalScreenPatrolAI__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HorizontalScreenPatrolAI__sinit], 1
    call f_BasicAI__clinit ; jsig >I
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 433
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [g_HorizontalScreenPatrolAI__sv_SOUND], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_HorizontalScreenPatrolAI__uset_keyDirection ; jsig II>I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_HorizontalScreenPatrolAI__uset_displayInfoSingleton ; jsig II>I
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
    push qword [rbp+16]
    call f_HorizontalScreenPatrolAI__uget_displayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_HorizontalScreenPatrolAI__uset_firingX ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_HorizontalScreenPatrolAI__uset_firedIndex ; jsig II>I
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
    push qword [rbp+16]
    push 28
    call f_HorizontalScreenPatrolAI__uset_MAX_FIRE ; jsig II>I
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
    push qword [rbp+16]
    push 240
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_HorizontalScreenPatrolAI__uset_timeDelayHelper ; jsig II>I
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
    push qword [rbp+16]
    call f_SecondaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_HorizontalScreenPatrolAI__uset_secondaryPlayerQueue ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3e8dddbdd4aaf737e34e 19 78 111 32 83 111 117 110 100 32 80 114 111 118 105 100 101 100 33 33
f_HorizontalScreenPatrolAI__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_BasicAI__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+40]
    call f_HorizontalScreenPatrolAI__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_HorizontalScreenPatrolAI__sget_SOUND ; jsig >I
    push rax
    call f_jm_get_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_HorizontalScreenPatrolAI__uset_sound ; jsig II>I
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
    push qword [rbp+40]
    call f_HorizontalScreenPatrolAI__uget_sound ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_jlit_3e8dddbdd4aaf737e34e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HorizontalScreenPatrolAI__clinit ; jsig >I
    push jcid_HorizontalScreenPatrolAI
    push jsize_HorizontalScreenPatrolAI
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_HorizontalScreenPatrolAI__init_3 ; jsig IIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__m_processAI_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_keyDirection ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicAI__m_processKeyAI_1__hI ; jsig II>I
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
    call f_HorizontalScreenPatrolAI__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_jm_getOwnerLayerInterface_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov rax, [rbp-24]
    push rax
    mov rax, 0
    push rax
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    jz .L4
    call f_MyRandomFactory__s_getInstance_0 ; jsig >I
    push rax
    push 50
    call f_jm_getAbsoluteNextIntAllowZero_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_displayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 50
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPosition_3__hIII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    push 0
    call f_HorizontalScreenPatrolAI__uset_firedIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_displayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MyRandomFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_displayInfoSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLastHalfWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNextInt_1__hI ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_HorizontalScreenPatrolAI__uset_firingX ; jsig II>I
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
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_secondaryPlayerQueue ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_sound ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
.L4:
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_firingX ; jsig I>I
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
    jz .L9
    mov rax, [rbp-24]
    push rax
    mov rax, 0
    push rax
    push qword [rbp-16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L9:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+24]
    call f_Canvas__sget_KEY_NUM1 ; jsig >I
    push rax
    call f_BasicAI__m_processKeyAI_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    mov rax, [rbp-8]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jm_getGameInfo_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentLevel_0 ; jsig I>I
    add rsp, 8
    mov rcx, 12
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    mov rax, [rbp-48]
    push rax
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_MAX_FIRE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_MAX_FIRE ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L13:
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_firedIndex ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+24]
    push 0
    call f_HorizontalScreenPatrolAI__uset_firedIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_Integer__sget_MIN_VALUE ; jsig >I
    push rax
    call f_HorizontalScreenPatrolAI__uset_firingX ; jsig II>I
    add rsp, 16
.L14:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_HorizontalScreenPatrolAI__uget_firedIndex ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_HorizontalScreenPatrolAI__uset_firedIndex ; jsig II>I
    add rsp, 16
.L10:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HorizontalScreenPatrolAI__m_nextDirection_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_HorizontalScreenPatrolAI__sinit: dq 0
g_HorizontalScreenPatrolAI__sv_SOUND: dq 0
section .text

