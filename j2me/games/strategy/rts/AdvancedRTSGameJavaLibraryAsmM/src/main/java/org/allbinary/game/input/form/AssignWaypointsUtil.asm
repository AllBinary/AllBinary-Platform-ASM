section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass AssignWaypointsUtil extends Object
; jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
f_AssignWaypointsUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AssignWaypointsUtil__clinit ; jsig >I
    mov rax, [g_AssignWaypointsUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AssignWaypointsUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AssignWaypointsUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AssignWaypointsUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AssignWaypointsUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AssignWaypointsUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AssignWaypointsUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AssignWaypointsUtil__new_0 ; jsig >I
    mov [g_AssignWaypointsUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AssignWaypointsUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AssignWaypointsUtil__uset_logUtil ; jsig II>I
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
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    push rax
    call f_RTSLayerEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AssignWaypointsUtil__uset_WAYPOINT_EVENT ; jsig II>I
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
f_AssignWaypointsUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    call f_AssignWaypointsUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AssignWaypointsUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AssignWaypointsUtil__clinit ; jsig >I
    push jcid_AssignWaypointsUtil
    push jsize_AssignWaypointsUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AssignWaypointsUtil__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AssignWaypointsUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AssignWaypointsUtil__clinit ; jsig >I
    call f_AssignWaypointsUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 88086a3f729e44aa4a85 3 115 101 116
f_AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp-16]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOwnedWaypointList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L5:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-40]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L6:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    push qword [rbp-24]
    push qword [rbp-40]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L4
.L8:
    push qword [rbp+32]
    call f_AssignWaypointsUtil__uget_WAYPOINT_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_setRtsLayer_1__hO__xRTSLayer ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L4
.L9:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_AssignWaypointsUtil__uget_WAYPOINT_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onWaypointEvent_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L4
.L10:
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    call f_PrimaryWaypointHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getWaypointLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    mov rax, [rbp-64]
    push rax
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+32]
    call f_AssignWaypointsUtil__uget_WAYPOINT_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_setRtsLayer_1__hO__xPathFindingLayerInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp-32]
    push qword [rbp+32]
    call f_AssignWaypointsUtil__uget_WAYPOINT_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onWaypointEvent_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
.L13:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L16:
    test rax, rax
    jz .L17
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+32]
    call f_AssignWaypointsUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jlit_88086a3f729e44aa4a85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
.L17:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AssignWaypointsUtil__sinit: dq 0
g_AssignWaypointsUtil__sv_instance: dq 0
section .text

