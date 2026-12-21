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
; jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
; jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
f_VisibleCellPositionsSingleton__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VisibleCellPositionsSingleton__clinit ; jsig >I
    mov rax, [g_VisibleCellPositionsSingleton__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_VisibleCellPositionsSingleton__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_VisibleCellPositionsSingleton__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VisibleCellPositionsSingleton__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VisibleCellPositionsSingleton__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_VisibleCellPositionsSingleton__new_0 ; jsig >I
    mov [g_VisibleCellPositionsSingleton__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_SHORT_ARRAY_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions ; jsig II>I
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_SHORT_ARRAY_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_visibleCellPositions ; jsig II>I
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_SHORT_ARRAY_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ; jsig II>I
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
    push 0
    push 0
    push 0
    call f_SimpleTiledLayer__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER ; jsig II>I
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
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_simpleTiledLayer ; jsig II>I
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
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VisibleCellPositionsSingleton__clinit ; jsig >I
    call f_VisibleCellPositionsSingleton__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__init_0: ; jsig I>I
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
    call f_VisibleCellPositionsSingleton__initFields ; jsig I>I
    add rsp, 8
    call f_LocalPlayerBuildingEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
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
    call f_ScrollMapEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VisibleCellPositionsSingleton__clinit ; jsig >I
    push jcid_VisibleCellPositionsSingleton
    push jsize_VisibleCellPositionsSingleton
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_VisibleCellPositionsSingleton__init_0 ; jsig I>I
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
f_VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 0
    call f_VisibleCellPositionsSingleton__uset_currentIndex ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jm_getRows_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_jm_getColumns_0 ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    call f_VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    call f_VisibleCellPositionsSingleton__uset_visibleCellPositions ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    call f_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_EventStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERFORMANCE_MESSAGE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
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
f_VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_simpleTiledLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getDx_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getDy_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_move_2__hII ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    call f_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    jmp .L0
.L5:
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
f_VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    call f_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    jmp .L0
.L5:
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
f_VisibleCellPositionsSingleton__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_currentIndex ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_VisibleCellPositionsSingleton__uset_visibleCellPositions ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L2:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L3:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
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
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L6:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-32]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L7:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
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
    jz .L9
    jmp .L5
.L9:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    jmp .L2
.L1:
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
.L0:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_currentIndex ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_VisibleCellPositionsSingleton__uset_currentIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_currentIndex ; jsig I>I
    add rsp, 8
    mov rcx, 10
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+16]
    push 0
    call f_VisibleCellPositionsSingleton__uset_currentIndex ; jsig II>I
    add rsp, 16
.L12:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_shouldProcess_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_currentIndex ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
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
f_VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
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
    jmp .L0
.L5:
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
f_VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_visibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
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
f_VisibleCellPositionsSingleton__m_move_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_jm_getSimpleTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_moveDXY_2__hII ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_paint_2__hOA ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_VisibleCellPositionsSingleton__uset_simpleTiledLayer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_VisibleCellPositionsSingleton__uget_simpleTiledLayer ; jsig I>I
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
g_VisibleCellPositionsSingleton__sinit: dq 0
g_VisibleCellPositionsSingleton__sv_instance: dq 0
section .text

