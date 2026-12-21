section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2003 AllBinary 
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
; jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
; jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
f_GeographicMapCellPositionArea__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GeographicMapCellPositionArea__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GeographicMapCellPositionArea__sinit], 1
    call f_GeographicMapCellPositionAreaBase__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CellPositionsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GeographicMapCellPositionArea__uset_cellPositionsUtil ; jsig II>I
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
    call f_LayerCoveringCellPositionsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil ; jsig II>I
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
    push 4
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList ; jsig II>I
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
    push 12
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList ; jsig II>I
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
    push 0
    call f_CircularIndexUtil__s_createInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil ; jsig II>I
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
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getImmutableInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_LIST ; jsig II>I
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
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList ; jsig II>I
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
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_LIST ; jsig I>I
    add rsp, 8
    push rax
    call f_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionAreaBase__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GeographicMapCellPositionArea__uset_layerInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GeographicMapCellPositionArea__clinit ; jsig >I
    push jcid_GeographicMapCellPositionArea
    push jsize_GeographicMapCellPositionArea
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__init_1 ; jsig II>I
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_layerInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_layerInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_layerInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllXY_5__hOOIIO ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList ; jsig II>I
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
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_cellPositionsUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllSurrounding_3__hOOO ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList ; jsig II>I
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
    call f_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSize_1__hI ; jsig II>I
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
f_GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getIndex_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hI ; jsig II>I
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
    push qword [rbp+16]
    call f_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_next_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GeographicMapCellPositionArea__sinit: dq 0
section .text

