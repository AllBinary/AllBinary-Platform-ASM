section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.behavior.topview
; jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
; jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
f_NonPlayerTopViewCharacterBehavior__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NonPlayerTopViewCharacterBehavior__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NonPlayerTopViewCharacterBehavior__sinit], 1
    call f_TopViewCharacterBehavior__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NonPlayerTopViewCharacterBehavior__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MultiGeographicMapBehavior__new_0 ; jsig >I
    push rax
    call f_NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior ; jsig II>I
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
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTerrainInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_NonPlayerTopViewCharacterBehavior__uset_CLIFF ; jsig II>I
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
f_NonPlayerTopViewCharacterBehavior__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TopViewCharacterBehavior__init_0 ; jsig I>I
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
    call f_NonPlayerTopViewCharacterBehavior__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NonPlayerTopViewCharacterBehavior__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NonPlayerTopViewCharacterBehavior__clinit ; jsig >I
    push jcid_NonPlayerTopViewCharacterBehavior
    push jsize_NonPlayerTopViewCharacterBehavior
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NonPlayerTopViewCharacterBehavior__init_0 ; jsig I>I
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
f_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp-40]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-56]
    call f_jm_getColumn_0 ; jsig I>I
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
    push qword [rbp-56]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-64]
    cmp rax, rcx
    setl al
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
    call f_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-40]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getGeographicMapCellPositionFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    jz .L4
    push qword [rbp-80]
    push qword [rbp-56]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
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
.L4:
    mov rax, [rbp-16]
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
    jz .L7
    push qword [rbp-80]
    push qword [rbp-56]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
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
.L6:
    push qword [rbp+72]
    call f_NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-72]
    call f_jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+72]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA ; jsig III>I
    add rsp, 24
    mov [rbp-88], rax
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
    push qword [rbp-88]
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    call f_TerrainEventCircularStaticPool__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+72]
    call f_NonPlayerTopViewCharacterBehavior__uget_CLIFF ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNext_1__hO ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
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
    push qword [rbp-8]
    call f_TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_fireEvent_1__hO__xTerrainEvent ; jsig II>I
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
.L11:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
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
section .data
g_NonPlayerTopViewCharacterBehavior__sinit: dq 0
section .text

