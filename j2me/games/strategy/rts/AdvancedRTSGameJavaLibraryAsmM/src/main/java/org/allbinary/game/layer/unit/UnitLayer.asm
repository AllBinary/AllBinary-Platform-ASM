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
; jpackage org.allbinary.game.layer.unit
; jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
; jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
f_UnitLayer__sget_partialPositionList: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [g_UnitLayer__sv_partialPositionList]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__sset_partialPositionList: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitLayer__sv_partialPositionList], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [g_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__sset_SENSOR_RANGE_MULTIPLIER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__sget_MOVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [g_UnitLayer__sv_MOVE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__sset_MOVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UnitLayer__sv_MOVE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5b2f8b9ff7f81746de95 6 77 111 118 105 110 103
f_UnitLayer__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UnitLayer__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UnitLayer__sinit], 1
    call f_AdvancedRTSGameLayer__clinit ; jsig >I
    push 4
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    mov [g_UnitLayer__sv_partialPositionList], rax
    mov qword [g_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER], 6
    call f_jlit_5b2f8b9ff7f81746de95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_UnitLayer__sv_MOVE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_basicColorFactory ; jsig II>I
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
    call f_GroupCommonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_groupCommonFactory ; jsig II>I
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
    call f_LayerPartialCellPositionsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_layerPartialCellPositionsUtil ; jsig II>I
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
    call f_LayerDistanceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_layerDistanceUtil ; jsig II>I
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
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_angleFactory ; jsig II>I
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
    call f_CellPositionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_cellPositionFactory ; jsig II>I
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
    push 1600
    call f_BasicDecimal__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_accelerationBasicDecimal ; jsig II>I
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
    push qword [rbp+16]
    push -1000
    call f_BasicDecimal__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_decelerationBasicDecimal ; jsig II>I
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
    push qword [rbp+16]
    call f_NullIndexedAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_resourceAnimation ; jsig II>I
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
    push qword [rbp+16]
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_pathAnimation ; jsig II>I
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
    push qword [rbp+16]
    call f_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_LayerCaptionResources__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RESOURCE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push -23
    push -25
    push 6
    push 0
    call f_CaptionAnimationHelper__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_UnitLayer__uset_captionAnimationHelper ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_UnitLayer__uset_resourceLoad ; jsig II>I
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
    push qword [rbp+16]
    call f_RTSLayerLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_rtsLogHelper ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NOT_ANGLE ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_movementAngle ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    push rax
    call f_UnitLayer__uset_steeringInsideGeographicMapCellPosition ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_sensorGeographicMapCellPositionList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CapitalEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_CAPITAL_EVENT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__init_25: ; jsig IIIIIIIIIIIIIIIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 200
    mov rax, [rbp+208]
    mov [rbp-8], rax
    mov rax, [rbp+200]
    mov [rbp-16], rax
    mov rax, [rbp+192]
    mov [rbp-24], rax
    mov rax, [rbp+184]
    mov [rbp-32], rax
    mov rax, [rbp+176]
    mov [rbp-40], rax
    mov rax, [rbp+168]
    mov [rbp-48], rax
    mov rax, [rbp+160]
    mov [rbp-56], rax
    mov rax, [rbp+152]
    mov [rbp-64], rax
    mov rax, [rbp+144]
    mov [rbp-72], rax
    mov rax, [rbp+136]
    mov [rbp-80], rax
    mov rax, [rbp+128]
    mov [rbp-88], rax
    mov rax, [rbp+120]
    mov [rbp-96], rax
    mov rax, [rbp+112]
    mov [rbp-104], rax
    mov rax, [rbp+104]
    mov [rbp-112], rax
    mov rax, [rbp+96]
    mov [rbp-120], rax
    mov rax, [rbp+88]
    mov [rbp-128], rax
    mov rax, [rbp+80]
    mov [rbp-136], rax
    mov rax, [rbp+72]
    mov [rbp-144], rax
    mov rax, [rbp+64]
    mov [rbp-152], rax
    mov rax, [rbp+56]
    mov [rbp-160], rax
    mov rax, [rbp+48]
    mov [rbp-168], rax
    mov rax, [rbp+40]
    mov [rbp-176], rax
    mov rax, [rbp+32]
    mov [rbp-184], rax
    mov rax, [rbp+24]
    mov [rbp-192], rax
    mov rax, [rbp+16]
    mov [rbp-200], rax
    push qword [rbp+216]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-32]
    push 1
    call f_WaypointRTSFormInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-96]
    push qword [rbp-104]
    push qword [rbp-112]
    push qword [rbp-120]
    push qword [rbp-128]
    push qword [rbp-152]
    push qword [rbp-160]
    push qword [rbp-176]
    push qword [rbp-184]
    push qword [rbp-200]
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
    push qword [rbp+216]
    call f_UnitLayer__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+216]
    push 1
    call f_CollidableUnitBehavior__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCollidableInferface_1__hO__xCollidableUnitBehavior ; jsig II>I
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
    push qword [rbp+216]
    push qword [rbp-88]
    call f_UnitLayer__uset_waypointLayerInterfaceFactoryInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+216]
    push qword [rbp-72]
    call f_jm_shortValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_maxResourceLoad ; jsig II>I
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
    push qword [rbp+216]
    push qword [rbp-80]
    call f_UnitLayer__uset_moveSoundInterface ; jsig II>I
    add rsp, 16
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DAMAGE_FLOATERS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+216]
    push qword [rbp+216]
    call f_PtsDamageFloaters__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_damageFloaters ; jsig II>I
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
    push qword [rbp+216]
    push qword [rbp+216]
    call f_UnitLayer__uget_damageFloaters ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_damageFloatersPaintableInterface ; jsig II>I
    add rsp, 16
    jmp .L5
.L3:
    push qword [rbp+216]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_damageFloatersPaintableInterface ; jsig II>I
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
    push qword [rbp+216]
    call f_DamageFloaters__new_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_damageFloaters ; jsig II>I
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
.L5:
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HEALTH_BARS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp+216]
    push qword [rbp+216]
    push qword [rbp+216]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+216]
    call f_BasicHudFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BOTTOMLEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_HealthBarTwodAnimation__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push -1
    call f_HealthBar__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_UnitLayer__uset_healthBar ; jsig II>I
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
    jmp .L10
.L8:
    push qword [rbp+216]
    call f_NullPaintable__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_healthBar ; jsig II>I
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
.L10:
    push qword [rbp+216]
    push qword [rbp-136]
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_decalAnimation ; jsig II>I
    add rsp, 16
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
    push qword [rbp+216]
    push qword [rbp-144]
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_initResourceAnimation ; jsig II>I
    add rsp, 16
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
    push qword [rbp+216]
    call f_UnitLayer__uget_initResourceAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_setFrameByDirection_1__hO__xDirection ; jsig II>I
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
    push qword [rbp+216]
    call f_UnitLayer__uget_decalAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_setFrameByDirection_1__hO__xDirection ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+216]
    push qword [rbp+216]
    call f_UnitLayer__uget_indexedButShouldBeRotationAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_rotationAnimationInterfaceP ; jsig II>I
    add rsp, 16
    push qword [rbp+216]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jm_setFrameByDirection_1__hO__xDirection ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+216]
    push 12
    call f_jm_setMaxLevel_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+216]
    push qword [rbp-56]
    call f_UnitLayer__uset_vehicleProperties ; jsig II>I
    add rsp, 16
    push qword [rbp+216]
    push qword [rbp+216]
    call f_TrackingEvent__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_trackingEvent ; jsig II>I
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
    push qword [rbp+216]
    push qword [rbp+216]
    call f_LinePathRelativeAnimation__s_getInstance_0 ; jsig >I
    push rax
    call f_PathAnimation__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_initPathAnimation ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__new_25: ; jsig IIIIIIIIIIIIIIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UnitLayer__clinit ; jsig >I
    push jcid_UnitLayer
    push jsize_UnitLayer
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+208]
    push qword [rbp+200]
    push qword [rbp+192]
    push qword [rbp+184]
    push qword [rbp+176]
    push qword [rbp+168]
    push qword [rbp+160]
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
    call f_UnitLayer__init_25 ; jsig IIIIIIIIIIIIIIIIIIIIIIIIII>I
    add rsp, 208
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
f_UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ; jsig II>I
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
    call f_UnitLayer__uget_initPathAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager ; jsig II>I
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
f_UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_UnitLayer__uget_groupCommonFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hUU ; jsig III>I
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
    push qword [rbp-16]
    call f_Layer__sget_ID ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_put_2__hUO ; jsig III>I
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
    push qword [rbp-16]
    call f_AllBinaryGameLayerManager__sget_ID ; jsig >I
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hUU ; jsig III>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitLayer__uget_waypointLayerInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+24]
    call f_UnitLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNextInstance_4__hOUUU ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_UnitWaypointBehavior2__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2 ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    call f_J2MEUtil__s_isHTML_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_AttackSound__s_getInstance_0 ; jsig >I
    push rax
    call f_MultipassNoCacheWaypoint__new_2 ; jsig II>I
    add rsp, 16
    jmp .L7
.L6:
    push qword [rbp+24]
    call f_AttackSound__s_getInstance_0 ; jsig >I
    push rax
    call f_NoCacheWaypoint__new_2 ; jsig II>I
    add rsp, 16
.L7:
    mov [rbp-32], rax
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
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_setWaypoint_1__hO__xWaypointBase ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_initRangeHack_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface ; jsig II>I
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
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_WaypointEventHandlerFactory__s_getInstance_1__hU ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_jm_addListenerInterface_1__hO ; jsig II>I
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
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setCurrentPathGeographicMapCellPosition_1__hO ; jsig II>I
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
    call f_jm_updateSensorGeographicMapCellPositionList_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCurrentPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setLastPathGeographicMapCellPosition_1__hU__xGeographicMapCellPosition ; jsig II>I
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
f_UnitLayer__m_updateSensorGeographicMapCellPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 144
    call f_VisibleCellPositionsSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_shouldProcess_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_jm_getCurrentGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_UnitLayer__uget_sensorGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    call f_UnitLayer__uget_sensorGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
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
    call f_UnitLayer__uget_weaponRange ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ; jsig >I
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_UnitLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getGeographicMapInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-32]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp-8]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-8]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    mov rax, [rbp-64]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [rbp-72]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [rbp-80]
    push rax
    push qword [rbp-40]
    call f_jm_getColumns_0 ; jsig I>I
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
    jz .L10
    push qword [rbp-40]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
.L10:
    mov rax, [rbp-88]
    push rax
    push qword [rbp-40]
    call f_jm_getRows_0 ; jsig I>I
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
    jz .L12
    push qword [rbp-40]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
.L12:
    mov rax, [rbp-64]
    mov rcx, [rbp-48]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [rbp-72]
    mov rcx, [rbp-48]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    mov rax, [rbp-96]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov qword [rbp-96], 0
.L14:
    mov rax, [rbp-104]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov qword [rbp-104], 0
.L15:
    mov rax, [rbp-80]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
.L17:
    mov rax, [rbp-120]
    xor eax, 1
    test rax, rax
    jz .L18
    mov rax, [rbp-112]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
.L18:
    mov qword [rbp-120], 0
    mov rax, [rbp-112]
    mov rcx, [rbp-96]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L19
    jmp .L16
.L19:
    mov rax, [rbp-88]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, 1
    mov [rbp-136], rax
.L21:
    mov rax, [rbp-136]
    xor eax, 1
    test rax, rax
    jz .L22
    mov rax, [rbp-128]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
.L22:
    mov qword [rbp-136], 0
    mov rax, [rbp-128]
    mov rcx, [rbp-104]
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L23
    jmp .L20
.L23:
    push qword [rbp-56]
    push qword [rbp-112]
    push qword [rbp-128]
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L20
.L24:
    push qword [rbp+16]
    call f_UnitLayer__uget_sensorGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jm_contains_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    push qword [rbp+16]
    call f_UnitLayer__uget_sensorGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-144]
    call f_jm_add_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L20
.L26:
.L25:
    jmp .L21
.L20:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L16
.L27:
    jmp .L17
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getSensorGeographicMapCellPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_sensorGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_select_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitLayer__uget_initPathAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_pathAnimation ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__m_select_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_deselect_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_pathAnimation ; jsig II>I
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
    call f_AdvancedRTSGameLayer__m_deselect_0 ; jsig I>I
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
f_UnitLayer__m_setSelected_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_setSelected_1__hZ ; jsig II>I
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
    mov rax, [rbp-8]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_UnitLayer__uget_debug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_RTSLayerSelectedLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_rtsLogHelper ; jsig II>I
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
.L2:
    push qword [rbp+24]
    call f_RTSLayer2SelectedLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_rtsLayer2LogHelper ; jsig II>I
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
    jmp .L5
.L1:
    push qword [rbp+24]
    call f_UnitLayer__uget_debug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_RTSLayerLogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_rtsLogHelper ; jsig II>I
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
.L6:
    push qword [rbp+24]
    call f_RTSLayer2LogHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__uset_rtsLayer2LogHelper ; jsig II>I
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
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setClosestGeographicMapCellHistory_2__hOO ; jsig III>I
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
    mov rax, -1
    mov [rbp-16], rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-24], rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-8]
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
.L2:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-40]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L3:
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
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-8]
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
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-56]
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp+24]
    call f_UnitLayer__uget_layerDistanceUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDistanceAt_2__hOU ; jsig III>I
    add rsp, 24
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    mov rax, [rbp-32]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-32]
    mov [rbp-24], rax
    mov rax, [rbp-40]
    mov [rbp-16], rax
.L8:
    jmp .L2
.L1:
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    push qword [rbp-56]
    push 0
    call f_jm_get_1__hI ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_teleportTo_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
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
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_trackAll_1__hO__xBasicArrayList ; jsig II>I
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
; jstr 0bccdced015d3a0a192f 10 111 110 77 111 118 101 109 101 110 116
f_UnitLayer__m_onMovement_1__pO__xTrackingEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    push qword [rbp-16]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_jm_getTrackingEvent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onMovementFound_1__hO ; jsig II>I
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_UnitLayer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_0bccdced015d3a0a192f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L7:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_onMovementFound_1__pO__xTrackingEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp-16]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPossibleTargetList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xAdvancedRTSGameLayer ; jsig II>I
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_initRangeHack_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_jm_getPartInterfaceArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    call f_jm_getWeaponProperties_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getRange_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_weaponRange ; jsig II>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_weaponRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_weaponRange ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustedCircleAnimation__s_createW_4__hIIIU ; jsig IIII>I
    add rsp, 32
    push rax
    call f_UnitLayer__uset_initRangeAnimation ; jsig II>I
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
    call f_UnitLayer__uget_weaponRange ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__sget_SENSOR_RANGE_MULTIPLIER ; jsig >I
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-24]
    push qword [rbp+16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_AdjustedCircleAnimation__s_createW_4__hIIIU ; jsig IIII>I
    add rsp, 32
    push rax
    call f_UnitLayer__uset_initSensorRangeAnimation ; jsig II>I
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
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_weaponRange ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_initRange_1__hI ; jsig II>I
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
    call f_UnitLayer__uget_fireTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getReloadTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_delay ; jsig II>I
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
f_UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAlive_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_jm_isReadyForExplosion_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_UnitLayer__uget_destroyAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFrame_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_UnitLayer__uget_destroyAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    mov rax, [rbp-16]
    mov rcx, [rbp-24]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAlive_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+24]
    push 1
    call f_jm_setDestroyed_1__hZ ; jsig II>I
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
.L5:
    jmp .L7
.L4:
    push qword [rbp+24]
    call f_UnitLayer__uget_destroyAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextFrame_0 ; jsig I>I
    add rsp, 8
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
.L7:
    jmp .L9
.L1:
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitLayer__uget_destroyAnimationInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setAnimationInterface_1__hU ; jsig II>I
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
    call f_SecondaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ExplosionBasicSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitLayer__uget_shakeListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onSmallShakeEvent_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitLayer__uget_vibration ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_duration ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jm_vibrate_3__hUII ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    push 1
    call f_jm_setReadyForExplosion_1__hZ ; jsig II>I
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
.L9:
    jmp .L15
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
.L15:
    push qword [rbp+24]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_tick_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_processTick_1__hO__xAllBinaryLayerManager ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getMidPoint_0 ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPosition_3__hIIU ; jsig IIII>I
    add rsp, 32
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
; jstr 56019387bdde6d57c138 35 80 111 115 105 116 105 111 110 32 105 115 32 110 111 116 32 114 101 97 108 108 121 32 111 110 32 116 104 101 32 109 97 112 58 32
f_UnitLayer__m_getCurrentGeographicMapCellPosition_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    push qword [rbp+16]
    call f_UnitLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_UnitLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getCellPositionAtXY_2__hUU ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-16]
    mov [rbp-32], rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_isValid_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_jlit_56019387bdde6d57c138 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitLayer__uget_fireTimeHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTimeTNT_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_fireAll_1__hO__xAllBinaryLayerManager ; jsig II>I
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
    jmp .L2
.L0:
    push qword [rbp+32]
    call f_jm_reload_0 ; jsig I>I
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
f_UnitLayer__m_left_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_initResourceAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_previousRotation_0 ; jsig I>I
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
    call f_UnitLayer__uget_decalAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_previousRotation_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_previousRotation_0 ; jsig I>I
    add rsp, 8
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
f_UnitLayer__m_right_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_initResourceAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextRotation_0 ; jsig I>I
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
    call f_UnitLayer__uget_decalAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextRotation_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextRotation_0 ; jsig I>I
    add rsp, 8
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
f_UnitLayer__m_down_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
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
    call f_jm_isOverXYMaxForwardVelocity_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitLayer__uget_decelerationBasicDecimal ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_accelerate_1__hO ; jsig II>I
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_up_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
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
    call f_jm_isOverXYMaxForwardVelocity_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp+16]
    call f_UnitLayer__uget_accelerationBasicDecimal ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_accelerate_1__hO ; jsig II>I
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_initInputProcessors_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_SpecialRightGameInputProcessor__new_1 ; jsig I>I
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
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_SpecialLeftGameInputProcessor__new_1 ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_SpecialFireGameInputProcessor__new_1 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_POUND ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_KEY_NUM0 ; jsig >I
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_DOWN ; jsig >I
    push rax
    push qword [rbp+16]
    call f_SpecialDownGameInputProcessor__new_1 ; jsig I>I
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
    push qword [rbp+16]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Canvas__sget_UP ; jsig >I
    push rax
    push qword [rbp+16]
    call f_SpecialUpGameInputProcessor__new_1 ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__m_initInputProcessors_0 ; jsig I>I
    add rsp, 8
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
f_UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L3:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L4:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-48]
    call f_GameKeyEventUtil__s_getKey_1__hO__xAny ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+24]
    call f_UnitLayer__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_processEvent_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L3
.L2:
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
    push qword [rbp-16]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_jm_groundFriction_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_jm_move_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_accelerate_1__pO__xBasicDecimal: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getUnscaled_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleInfoP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    push rax
    push 90
    call f_jm_addVelocityi_3__hLII ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleInfoP_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_slightAngle ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitLayer__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hUU__xInteger_Integer ; jsig III>I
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
    push qword [rbp+24]
    call f_jm_getPartInterfaceArray_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    push 90
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_process_3__hOII__xAllBinaryLayerManager_short_short ; jsig IIII>I
    add rsp, 32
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_downgrade_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__m_downgrade_0 ; jsig I>I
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_upgrade_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AdvancedRTSGameLayer__m_upgrade_0 ; jsig I>I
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
    call f_jm_initRangeHack_0 ; jsig I>I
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
f_UnitLayer__m_groundFriction_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVehicleFrictionProperties_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVehicleFrictionProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTireFrictionNominator_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_friction_2__hUI__xVelocityProperties_int ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_trackTo_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitLayer__uget_waypointBehaviorBase ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_getNextUnvisitedPathGeographicMapCellPosition_0 ; jsig I>I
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
    push qword [rbp-24]
    call f_jm_getMidPoint_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    push qword [rbp+24]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-8]
    call f_jm_trackTo_5__hOOIIS ; jsig IIIIII>I
    add rsp, 48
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
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_trackToDXY_2__hII ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_trackToDXY_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_trackToDXYTargetAngle_3__hIII ; jsig IIII>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_turnTo_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_UnitLayer__uget_waypointBehaviorBase ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_getNextUnvisitedPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    push qword [rbp+40]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSensorAction_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorActionFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EVADE ; jsig I>I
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
    jz .L1
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_evade_1__hO ; jsig II>I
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
    mov qword [rbp-48], 1
    mov rax, [rbp-24]
    mov rcx, 180
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L1:
    push qword [rbp+40]
    call f_UnitLayer__uget_rotationAnimationInterfaceP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAngleInfoP_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    call f_FrameUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-56]
    call f_jm_getAngle_0 ; jsig I>I
    add rsp, 8
    mov rcx, 270
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_adjustAngleToFrameAngle_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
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
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-24]
    call f_jm_turnTo_8__hOIIOIOZI ; jsig IIIIIIIII>I
    add rsp, 72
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
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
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
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    sete al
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
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_doneMoving_1__hO ; jsig II>I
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
    mov rax, 1
    jmp .ret
    jmp .L10
.L8:
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-64]
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L12:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_movingLeft_1__hO ; jsig II>I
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
    mov rax, 0
    jmp .ret
.L13:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L15:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_movingRight_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    mov rax, 0
    jmp .ret
.L16:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_movingUp_1__hO ; jsig II>I
    add rsp, 16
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
.L19:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L21:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_movingDown_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_currentMoveEnded_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
    jnz .L25
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_handleDeltalY_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    jmp .L28
.L26:
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
    jnz .L29
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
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
.L29:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_handleDeltalX_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
.L30:
.L28:
    mov rax, 1
    jmp .ret
    jmp .L32
.L11:
    mov rax, [rbp-40]
    push rax
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    push qword [rbp+40]
    call f_UnitLayer__uget_steeringInsideGeographicMapCellPosition ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-40]
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-8]
    call f_jr_iabs ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_iabs ; jsig I>I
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
    jz .L35
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L35:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_handleDeltalY_2__hII ; jsig III>I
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
    jmp .L38
.L36:
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_handleDeltalX_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    jmp .L41
.L39:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_handleDeltalY_2__hII ; jsig III>I
    add rsp, 24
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
.L41:
.L38:
.L34:
    push qword [rbp+40]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-64]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    mov rax, [rbp-80]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_rotateRight_1__hO ; jsig II>I
    add rsp, 16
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
    push qword [rbp+40]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+40]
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
    jmp .L47
.L44:
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_rotateLeft_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+40]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+40]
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
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
.L47:
    mov rax, 1
    jmp .ret
    jmp .L50
.L33:
    push qword [rbp+40]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jm_noRotation_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
.L50:
    mov rax, 0
    jmp .ret
.L32:
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_handleDeltalX_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitLayer__uget_waypointBehaviorBase ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getNextUnvisitedPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_movementAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-32]
    call f_UnitLayer__uset_steeringInsideGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    jmp .L2
.L1:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_movementAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-32]
    call f_UnitLayer__uset_steeringInsideGeographicMapCellPosition ; jsig II>I
    add rsp, 16
.L2:
    push qword [rbp+32]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_handle_2__hOO ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_handleDeltalY_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_UnitLayer__uget_waypointBehaviorBase ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jm_getNextUnvisitedPathGeographicMapCellPosition_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_movementAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-32]
    call f_UnitLayer__uset_steeringInsideGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    jmp .L2
.L1:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_movementAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-32]
    call f_UnitLayer__uset_steeringInsideGeographicMapCellPosition ; jsig II>I
    add rsp, 16
.L2:
    push qword [rbp+32]
    call f_UnitLayer__uget_rtsLogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_UnitLayer__uget_movementAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_handle_2__hOO ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_trackToDXYTargetAngle_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSteeringVisitorList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-32]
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
.L3:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-40]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L4:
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
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-32]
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
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-56]
    push qword [rbp+40]
    call f_jm_visit_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L2
.L9:
.L8:
    jmp .L3
.L2:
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
    push qword [rbp+40]
    call f_jm_fireOrMove_0 ; jsig I>I
    add rsp, 8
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
    jmp .L12
.L1:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_turnTo_3__hIII ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+40]
    call f_jm_fireOrMove_0 ; jsig I>I
    add rsp, 8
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
.L13:
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_fireOrMove_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_needToMove_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_UnitLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_steeringUp_1__hO ; jsig II>I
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
    call f_UnitLayer__uget_showMoreCaptionStates ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isShowing_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__sget_MOVE ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GREEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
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
.L4:
    push qword [rbp+16]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_Canvas__sget_UP ; jsig >I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    jmp .L7
.L1:
    push qword [rbp+16]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIRE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_basicColorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_update_2__hSU ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_UnitLayer__uget_rtsLayer2LogHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_steeringFireOrStop_1__hO ; jsig II>I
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
    push qword [rbp+16]
    call f_jm_allStop_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_Canvas__sget_KEY_NUM0 ; jsig >I
    push rax
    call f_jm_getInstanceForKey_2__hOI ; jsig III>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getTrackingEvent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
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
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b666ca520f25ce9a6aba 4 109 111 118 101
f_UnitLayer__m_move_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
.L1:
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScaled_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_move_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L6
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L6:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_setMoving_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+16]
    call f_UnitLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jm_getGeographicMapInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp+16]
    call f_UnitLayer__uget_layerPartialCellPositionsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp+16]
    push qword [rbp-16]
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__s_getPartialpositionlist_0 ; jsig >I
    push rax
    call f_jm_getAllDXY_5__hOOIIU ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    call f_DropCellPositionHistory__s_getInstance_0 ; jsig >I
    push rax
    call f_UnitLayer__s_getPartialpositionlist_0 ; jsig >I
    push rax
    call f_jm_getCellPositionWithDrop_1__hU__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    mov rax, [rbp-48]
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_cellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NONE ; jsig I>I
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
    jz .L12
    push qword [rbp-40]
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    call f_TiledLayerUtil__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp+16]
    call f_UnitLayer__uget_x ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp+16]
    call f_UnitLayer__uget_y ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-64]
    push qword [rbp-56]
    push qword [rbp-72]
    push qword [rbp+16]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp-64]
    push qword [rbp-56]
    push qword [rbp-80]
    push qword [rbp+16]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp+16]
    push qword [rbp-72]
    push qword [rbp-80]
    push qword [rbp+16]
    call f_UnitLayer__uget_z ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPosition_3__hIIU ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L0
.L17:
    jmp .L18
.L12:
    call f_DropCellPositionHistory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-48]
    call f_jm_getLayerInterface_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setMovingFromStopped_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    push qword [rbp-48]
    call f_jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
.L18:
.L7:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isMoving_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_jm_getTrackingEvent_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    jmp .L24
.L22:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setMovingFromStopped_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L0
.L25:
.L24:
    push qword [rbp+16]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isMovingFromStopped_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp+16]
    call f_jm_isVisible_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    call f_SecondaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_moveSoundInterface ; jsig I>I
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
    jz .L28
    jmp .L0
.L28:
.L27:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L29:
    test rax, rax
    jz .L30
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_UnitLayer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_UnitLayer__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_b666ca520f25ce9a6aba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_allStop_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_jm_getVehicleProperties_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVelocityProperties_0 ; jsig I>I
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
    call f_jm_getVelocityXBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setint_1__hI ; jsig II>I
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
    call f_jm_getVelocityYBasicDecimalP_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_setint_1__hI ; jsig II>I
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
f_UnitLayer__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_isVisible_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_paint_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_getViewPosition_0 ; jsig I>I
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
    call f_jm_getX_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_UnitLayer__uget_decalAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    call f_UnitLayer__uget_rangeAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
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
    call f_UnitLayer__uget_sensorRangeAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
    call f_UnitLayer__uget_damageFloatersPaintableInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
    call f_UnitLayer__uget_healthBar ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_paint_1__hO__xGraphics ; jsig II>I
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
    push qword [rbp+24]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    call f_UnitLayer__uget_pathAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    call f_UnitLayer__uget_resourceAnimation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_paintXY_3__hOII__xGraphics_int_int ; jsig IIII>I
    add rsp, 32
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getRtsLayer_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_moveAwayFromBuilding_1__hO__xBuildingLayer ; jsig II>I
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
f_UnitLayer__m_getVehicleProperties_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_vehicleProperties ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_damage_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_AdvancedRTSGameLayer__m_damage_2__hII ; jsig III>I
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
    push qword [rbp+32]
    call f_UnitLayer__uget_damageFloaters ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hI ; jsig II>I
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
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+32]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_damage_1__hI ; jsig II>I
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getDamage_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c4e0e35b5bb987d66381 12 115 101 116 68 101 115 116 114 111 121 101 100
f_UnitLayer__m_setDestroyed_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_UnitLayer__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_c4e0e35b5bb987d66381 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AdvancedRTSGameLayer__m_setDestroyed_1__hZ ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_isDestroyed_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_WaypointEventHandlerFactory__s_getInstance_1__hU ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getUnitWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    push rax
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
    call f_TrackingEventHandler__s_getInstance_0 ; jsig >I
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
    mov rax, 0
    jmp .ret
.L4:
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+24]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isAlive_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+24]
    call f_jm_getHealthInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getMaxHealth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    mov rcx, 10
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    call f_SecondaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ExplosionBasicSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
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
    mov rax, [rbp-16]
    mov rcx, 100
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+24]
    call f_UnitLayer__uget_shakeListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onSmallShakeEvent_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitLayer__uget_vibration ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_duration ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jm_vibrate_3__hUII ; jsig IIII>I
    add rsp, 32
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
    jmp .L13
.L10:
    mov rax, [rbp-16]
    mov rcx, 1000
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+24]
    call f_UnitLayer__uget_shakeListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onMediumShakeEvent_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+24]
    call f_UnitLayer__uget_vibration ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_duration ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jm_vibrate_3__hUII ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    jmp .L17
.L14:
    mov rax, [rbp-16]
    mov rcx, 3000
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+24]
    call f_UnitLayer__uget_shakeListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onLargeShakeEvent_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_UnitLayer__uget_vibration ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_duration ; jsig I>I
    add rsp, 8
    mov rcx, 4
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jm_vibrate_3__hUII ; jsig IIII>I
    add rsp, 32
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
.L18:
.L17:
.L13:
.L8:
.L6:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getLoad_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_resourceLoad ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_clearResourceAnimation_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullIndexedAnimationFactory__s_getFactoryInstance_0 ; jsig >I
    push rax
    push 0
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitLayer__uset_resourceAnimation ; jsig II>I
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
f_UnitLayer__m_setLoad_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitLayer__uget_initResourceAnimation ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_resourceAnimation ; jsig II>I
    add rsp, 16
    jmp .L1
.L0:
    push qword [rbp+24]
    call f_jm_clearResourceAnimation_0 ; jsig I>I
    add rsp, 8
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
.L1:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_UnitLayer__uset_resourceLoad ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_addLoad_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_UnitLayer__uget_resourceLoad ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-8]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_UnitLayer__uset_resourceLoad ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getLoad_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_UnitLayer__uget_CAPITAL_EVENT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_getLoad_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setValue_1__hI ; jsig II>I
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
    call f_jm_getGroupInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_CapitalEventHandlerFactory__s_getInstance_1__hU ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_UnitLayer__uget_CAPITAL_EVENT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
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
    push qword [rbp+24]
    push 0
    call f_jm_setLoad_1__hI ; jsig II>I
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_createHudPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RTSLayerHudPaintable__s_getInstance_0 ; jsig >I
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
    call f_UnitLayer__uget_allBinaryGameLayerManagerP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getForegroundBasicColor_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setBasicColorP_1__hU ; jsig II>I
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
    push qword [rbp+16]
    call f_jm_setRtsLayer_1__hO ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getHudPaintable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RTSLayerHudPaintable__s_getInstance_0 ; jsig >I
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__s_getStaticType_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getUnitWaypointBehavior_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getWaypointBehavior_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getTrackingEvent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_trackingEvent ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getCaptionAnimationHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_captionAnimationHelper ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_isSelfUpgradeable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__m_getMaxResourceLoad_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_UnitLayer__uget_maxResourceLoad ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitLayer__s_getPartialpositionlist_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitLayer__clinit ; jsig >I
    call f_UnitLayer__sget_partialPositionList ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UnitLayer__sinit: dq 0
g_UnitLayer__sv_partialPositionList: dq 0
g_UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: dq 0
g_UnitLayer__sv_MOVE: dq 0
section .text

