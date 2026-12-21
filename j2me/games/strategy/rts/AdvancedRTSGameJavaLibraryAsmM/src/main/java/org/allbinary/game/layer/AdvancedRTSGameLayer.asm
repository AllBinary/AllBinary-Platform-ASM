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
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
; jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
f_AdvancedRTSGameLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvancedRTSGameLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvancedRTSGameLayer__sinit], 1
    call f_RTSLayer__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_parentLayer ; jsig II>I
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
    call f_NullTickable__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypointBehaviorBase ; jsig II>I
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
f_AdvancedRTSGameLayer__s_createSimulated_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AdvancedRTSGameLayer__clinit ; jsig >I
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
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
    call f_NullIndexedAnimationFactory__s_getFactoryInstance_0 ; jsig >I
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
    call f_RemoteInfo__sget_REMOTE_INFO ; jsig >I
    push rax
    call f_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ; jsig >I
    push rax
    call f_AdvancedRTSProperties__s_createPropertiesSimulated_0 ; jsig >I
    push rax
    call f_GroupFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_GROUP_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Health__sget_NULL_HEALTH ; jsig >I
    push rax
    call f_NullRTSFormInputFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_NullIndexedAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    call f_RectangleFactory__sget_SINGLETON ; jsig >I
    push rax
    push 0
    push 0
    call f_TileLayerPositionIntoViewPosition__new_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__new_18 ; jsig IIIIIIIIIIIIIIIIII>I
    add rsp, 144
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__init_18: ; jsig IIIIIIIIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 144
    mov rax, [rbp+152]
    mov [rbp-8], rax
    mov rax, [rbp+144]
    mov [rbp-16], rax
    mov rax, [rbp+136]
    mov [rbp-24], rax
    mov rax, [rbp+128]
    mov [rbp-32], rax
    mov rax, [rbp+120]
    mov [rbp-40], rax
    mov rax, [rbp+112]
    mov [rbp-48], rax
    mov rax, [rbp+104]
    mov [rbp-56], rax
    mov rax, [rbp+96]
    mov [rbp-64], rax
    mov rax, [rbp+88]
    mov [rbp-72], rax
    mov rax, [rbp+80]
    mov [rbp-80], rax
    mov rax, [rbp+72]
    mov [rbp-88], rax
    mov rax, [rbp+64]
    mov [rbp-96], rax
    mov rax, [rbp+56]
    mov [rbp-104], rax
    mov rax, [rbp+48]
    mov [rbp-112], rax
    mov rax, [rbp+40]
    mov [rbp-120], rax
    mov rax, [rbp+32]
    mov [rbp-128], rax
    mov rax, [rbp+24]
    mov [rbp-136], rax
    mov rax, [rbp+16]
    mov [rbp-144], rax
    push qword [rbp+160]
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp-88]
    push qword [rbp-96]
    push qword [rbp-104]
    push qword [rbp-112]
    push qword [rbp-120]
    push qword [rbp-128]
    push qword [rbp-136]
    push qword [rbp-144]
    call f_RTSLayer__init_16 ; jsig IIIIIIIIIIIIIIIII>I
    add rsp, 136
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
    push qword [rbp+160]
    call f_AdvancedRTSGameLayer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+160]
    push 0
    call f_jm_setVisible_1__hZ ; jsig II>I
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
    push qword [rbp+160]
    call f_WaypointBehaviorBase__new_0 ; jsig >I
    push rax
    call f_jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase ; jsig II>I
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
    push qword [rbp+160]
    push qword [rbp-24]
    call f_jgetf_shakeListener ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvancedRTSGameLayer__uset_shakeListener ; jsig II>I
    add rsp, 16
    push qword [rbp+160]
    push qword [rbp-24]
    call f_jgetf_vibration ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvancedRTSGameLayer__uset_vibration ; jsig II>I
    add rsp, 16
    push qword [rbp+160]
    push qword [rbp-24]
    call f_jgetf_duration ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvancedRTSGameLayer__uset_duration ; jsig II>I
    add rsp, 16
    push qword [rbp+160]
    push qword [rbp-16]
    call f_jm_setParentLayer_1__hO__xPathFindingLayerInterface ; jsig II>I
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
f_AdvancedRTSGameLayer__new_18: ; jsig IIIIIIIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdvancedRTSGameLayer__clinit ; jsig >I
    push jcid_AdvancedRTSGameLayer
    push jsize_AdvancedRTSGameLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+152]
    push qword [rbp+144]
    push qword [rbp+136]
    push qword [rbp+128]
    push qword [rbp+120]
    push qword [rbp+112]
    push qword [rbp+104]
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
    call f_AdvancedRTSGameLayer__init_18 ; jsig IIIIIIIIIIIIIIIIIII>I
    add rsp, 152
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
f_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap ; jsig II>I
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
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAllBinaryGameLayerManager_1__hU ; jsig II>I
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
f_AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_isLocalPlayer_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    push qword [rbp-16]
    call f_jm_getGameType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BOT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push 1
    call f_jm_setVisible_1__hZ ; jsig II>I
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
    jmp .L3
.L1:
    push qword [rbp+24]
    push 0
    call f_jm_setVisible_1__hZ ; jsig II>I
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_initVisibility_1__hO__xRTSPlayerLayerInterface ; jsig II>I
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
    call f_BuildingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hU__xWaypointBase ; jsig II>I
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
f_AdvancedRTSGameLayer__m_setDestroyed_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RTSLayer__m_setDestroyed_1__hZ ; jsig II>I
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
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_BuildingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_removeListener_1__hU__xWaypointBase ; jsig II>I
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
    call f_BuildingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_removeListener_1__hO ; jsig II>I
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
    call f_DestroyedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_addListener_1__hO ; jsig II>I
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
    call f_RTSLayerUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOwnedWaypointList_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_destroyAndClear_1__hU__xBasicArrayList ; jsig II>I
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getParentLayer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_parentLayer ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__uset_parentLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getWaypointBehavior_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_waypointBehaviorBase ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__uset_waypointBehaviorBase ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getWaypointLogHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_waypointLogHelperP ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_waypoint2LogHelperP ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_parentLayer ; jsig I>I
    add rsp, 8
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
    jz .L0
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_parentLayer ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 1
    jmp .ret
.L1:
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_GeographicMapDirectionUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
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
    push qword [rbp+32]
    call f_jm_getRotationAnimationInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleInfoP_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    call f_FrameUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    mov rcx, 90
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_adjustAngleToFrameAngle_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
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
    mov rax, [rbp-32]
    push rax
    call f_DirectionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_buildingAbove_1__hO ; jsig II>I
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
    mov rax, [rbp-48]
    mov rcx, 180
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-48]
    mov rcx, 360
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseLeft_2__hOI ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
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
    mov rax, [rbp-48]
    mov rcx, 190
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 1
    jmp .ret
.L11:
    jmp .L12
.L8:
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseRight_2__hOI ; jsig III>I
    add rsp, 24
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
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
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
    mov rax, [rbp-48]
    mov rcx, 170
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 1
    jmp .ret
.L15:
.L12:
    jmp .L16
.L5:
    mov rax, [rbp-32]
    push rax
    call f_DirectionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_buildingDown_1__hO ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-48]
    mov rcx, 180
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, [rbp-48]
    mov rcx, 360
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseLeft_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, [rbp-48]
    mov rcx, 315
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 1
    jmp .ret
.L23:
    jmp .L24
.L20:
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseRight_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    mov rax, [rbp-48]
    mov rcx, 45
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 1
    jmp .ret
.L27:
.L24:
    jmp .L28
.L17:
    mov rax, [rbp-32]
    push rax
    call f_DirectionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_buildingLeft_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    mov rax, [rbp-48]
    mov rcx, 90
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, [rbp-48]
    mov rcx, 270
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L31:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseDown_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    mov rax, [rbp-48]
    mov rcx, 135
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 1
    jmp .ret
.L35:
    jmp .L36
.L32:
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseUp_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    mov rax, [rbp-48]
    mov rcx, 45
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 1
    jmp .ret
.L39:
.L36:
    jmp .L40
.L29:
    mov rax, [rbp-32]
    push rax
    call f_DirectionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_buildingRight_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    mov rax, [rbp-48]
    mov rcx, 90
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, [rbp-48]
    mov rcx, 270
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L43:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseDown_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    mov rax, [rbp-48]
    mov rcx, 225
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 1
    jmp .ret
.L47:
    jmp .L48
.L44:
    push qword [rbp+32]
    call f_AdvancedRTSGameLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-48]
    call f_jm_buildingChaseUp_2__hOI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp+32]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp+32]
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    mov rax, [rbp-48]
    mov rcx, 315
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, [rbp-48]
    mov rcx, 180
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L51:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 1
    jmp .ret
.L52:
.L48:
    jmp .L53
.L41:
    mov rax, 1
    jmp .ret
.L53:
.L40:
.L28:
.L16:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getGeographicMapInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_update_1__hO__xBasicGeographicMap ; jsig II>I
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
    call f_AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSurroundingGeographicMapCellPositionList_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvancedRTSGameLayer__m_setSelected_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_RTSLayer__m_setSelected_1__hZ ; jsig II>I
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
    call f_AdvancedRTSGameLayer__uget_debug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_WaypointSelectedLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypointLogHelperP ; jsig II>I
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
    push qword [rbp+24]
    call f_Waypoint2SelectedLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypoint2LogHelperP ; jsig II>I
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
    push qword [rbp+24]
    call f_WaypointRunnableSelectedLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP ; jsig II>I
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
    jmp .L6
.L2:
    push qword [rbp+24]
    call f_WaypointLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypointLogHelperP ; jsig II>I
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
    call f_Waypoint2LogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypoint2LogHelperP ; jsig II>I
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
    push qword [rbp+24]
    call f_WaypointRunnableLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP ; jsig II>I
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
.L6:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e1e86321b99cd76e2db0 11 111 110 68 101 115 116 114 111 121 101 100
f_AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_jm_getLayerInterface_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-16]
    mov rcx, [rbp+24]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_DestroyedEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_removeListener_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+24]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWaypoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-24]
    call f_jm_reset_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AdvancedRTSGameLayer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AdvancedRTSGameLayer__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e1e86321b99cd76e2db0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AdvancedRTSGameLayer__sinit: dq 0
section .text

