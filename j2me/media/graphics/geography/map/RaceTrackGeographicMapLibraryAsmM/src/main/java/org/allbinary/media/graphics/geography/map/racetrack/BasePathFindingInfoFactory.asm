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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass BasePathFindingInfoFactory extends Object
; jfield BasePathFindingInfoFactory logUtil
f_BasePathFindingInfoFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasePathFindingInfoFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasePathFindingInfoFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePathFindingInfoFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasePathFindingInfoFactory__uset_logUtil ; jsig II>I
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
f_BasePathFindingInfoFactory__init_0: ; jsig I>I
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
    call f_BasePathFindingInfoFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasePathFindingInfoFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasePathFindingInfoFactory__clinit ; jsig >I
    push jcid_BasePathFindingInfoFactory
    push jsize_BasePathFindingInfoFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasePathFindingInfoFactory__init_0 ; jsig I>I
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
f_BasePathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
; local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    push qword [rbp-8]
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_visit_1__hO__xRaceTrackGeographicMapCellPositionFactoryInitVisitor ; jsig II>I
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
f_BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_PathFindingNode__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addStartPathFindingNode_1__hO__xPathFindingNode ; jsig II>I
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
f_BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO__xPathFindingInfo_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_PathFindingNode__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addEndPathFindingNode_1__hO__xPathFindingNode ; jsig II>I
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
f_BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
; jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
; jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
; jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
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
    push qword [rbp+48]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-8]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfoFactory ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-16]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_geographicMapInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-24]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_pathFindingInfo ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_mapArray ; jsig II>I
    add rsp, 16
    push qword [rbp-16]
    call f_jm_getGeographicMapCellTypeFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+48]
    push qword [rbp-40]
    call f_jm_getStartType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_startLineId ; jsig II>I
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
    push qword [rbp+48]
    push qword [rbp-40]
    call f_jm_getEndType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uset_finishLineId ; jsig II>I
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
f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit ; jsig >I
    push jcid_RaceTrackGeographicMapCellPositionFactoryInitVisitor
    push jsize_RaceTrackGeographicMapCellPositionFactoryInitVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__init_4 ; jsig IIIII>I
    add rsp, 40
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
; jstr e421d85af40293ec991f 6 93 32 105 110 32 91
; jstr e246c779473efd5bce5b 5 118 105 115 105 116
f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jm_getRow_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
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
.L3:
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_getCellTypeFromMapCellTypeInt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId ; jsig I>I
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
    jz .L6
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_addStartPathFindingNode_2__hOO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
.L6:
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_finishLineId ; jsig I>I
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
    jz .L8
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_startLineId ; jsig I>I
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
    jz .L9
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGeographicMapCellPositionFactoryInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_7__hOIIIIII ; jsig IIIIIIII>I
    add rsp, 64
    push rax
    call f_jm_addEndPathFindingNode_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    jmp .L11
.L9:
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfo ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_addEndPathFindingNode_2__hOO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L2
.L12:
.L11:
.L8:
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGeographicMapCellTypeFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L2
.L13:
    call f_GeographicMapCellTypeFactory__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L2
.L14:
    push qword [rbp-56]
    push qword [rbp-64]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_isPath_1__hU__xGeographicMapCellType ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    call f_RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_track_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    jmp .L17
.L15:
.L17:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L18:
    test rax, rax
    jz .L19
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-80], rax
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
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_pathFindingInfoFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_OPEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_OPEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_e421d85af40293ec991f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_OPEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_RaceTrackGeographicMapCellPositionFactoryInitVisitor__uget_mapArray ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jgetf_BRACKET_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jlit_e246c779473efd5bce5b ; jsig >I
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
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-72]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L19:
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
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasePathFindingInfoFactory__sinit: dq 0
g_RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: dq 0
section .text

