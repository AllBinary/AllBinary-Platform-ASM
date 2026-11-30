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
; jclass BasePatrolAI extends BasicAI
; jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
f_BasePatrolAI__sget_MAX_DISTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [g_BasePatrolAI__sv_MAX_DISTANCE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sset_MAX_DISTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasePatrolAI__sv_MAX_DISTANCE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sget_DIRECTION_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [g_BasePatrolAI__sv_DIRECTION_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sset_DIRECTION_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasePatrolAI__sv_DIRECTION_ARRAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sget_FIRING_DISTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [g_BasePatrolAI__sv_FIRING_DISTANCE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sset_FIRING_DISTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasePatrolAI__sv_FIRING_DISTANCE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sget_SPEED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [g_BasePatrolAI__sv_SPEED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__sset_SPEED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasePatrolAI__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasePatrolAI__sv_SPEED], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasePatrolAI__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasePatrolAI__sinit], 1
    call f_BasicAI__clinit ; jsig >I
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 2
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [g_BasePatrolAI__sv_MAX_DISTANCE], rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [g_BasePatrolAI__sv_DIRECTION_ARRAY], rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 4
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [g_BasePatrolAI__sv_FIRING_DISTANCE], rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 5
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [g_BasePatrolAI__sv_SPEED], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_BasePatrolAI__uset_lastKeyDirection ; jsig II>I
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
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_BasePatrolAI__uset_keyDirection ; jsig II>I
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
f_BasePatrolAI__init_3: ; jsig IIII>I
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
    call f_BasePatrolAI__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_BasePatrolAI__sget_MAX_DISTANCE ; jsig >I
    push rax
    call f_jm_get_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_BasePatrolAI__uset_maxDistance ; jsig II>I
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
    push qword [rbp+40]
    call f_BasePatrolAI__uget_maxDistance ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasePatrolAI__uset_currentDistance ; jsig II>I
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
f_BasePatrolAI__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasePatrolAI__clinit ; jsig >I
    push jcid_BasePatrolAI
    push jsize_BasePatrolAI
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasePatrolAI__init_3 ; jsig IIII>I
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
f_BasePatrolAI__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_updateTotalDistance_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_jm_changeDirectionIfReachedPacingAreaMax_0 ; jsig I>I
    add rsp, 8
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
f_BasePatrolAI__m_updateTotalDistance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_jm_getOwnerLayerInterface_0 ; jsig I>I
    add rsp, 8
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
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_BasePatrolAI__uget_xTotalDistance ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BasePatrolAI__uset_xTotalDistance ; jsig II>I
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
f_BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MathUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_BasePatrolAI__uget_xTotalDistance ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_abs_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    push rax
    push qword [rbp+16]
    call f_BasePatrolAI__uget_currentDistance ; jsig I>I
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
    jz .L2
    push qword [rbp+16]
    call f_jm_nextDirection_0 ; jsig I>I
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
f_BasePatrolAI__m_nextDirection_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasePatrolAI__uget_lastKeyDirection ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_LEFT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_BasePatrolAI__uset_keyDirection ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasePatrolAI__uget_keyDirection ; jsig I>I
    add rsp, 8
    push rax
    call f_BasePatrolAI__uset_lastKeyDirection ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 0
    call f_BasePatrolAI__uset_xTotalDistance ; jsig II>I
    add rsp, 16
    jmp .L1
.L0:
    push qword [rbp+16]
    call f_BasePatrolAI__uget_lastKeyDirection ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_RIGHT ; jsig >I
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
    push qword [rbp+16]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_BasePatrolAI__uset_keyDirection ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasePatrolAI__uget_keyDirection ; jsig I>I
    add rsp, 8
    push rax
    call f_BasePatrolAI__uset_lastKeyDirection ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 0
    call f_BasePatrolAI__uset_xTotalDistance ; jsig II>I
    add rsp, 16
.L2:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePatrolAI__m_disable_0: ; jsig I>I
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
g_BasePatrolAI__sinit: dq 0
g_BasePatrolAI__sv_MAX_DISTANCE: dq 0
g_BasePatrolAI__sv_DIRECTION_ARRAY: dq 0
g_BasePatrolAI__sv_FIRING_DISTANCE: dq 0
g_BasePatrolAI__sv_SPEED: dq 0
section .text

