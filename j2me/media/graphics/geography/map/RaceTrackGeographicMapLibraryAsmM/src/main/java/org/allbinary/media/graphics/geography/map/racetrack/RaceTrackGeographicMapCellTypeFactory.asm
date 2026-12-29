;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.map.racetrack

; jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
; jfref RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE:GeographicMapCellType EASY_CELL_TYPE:GeographicMapCellType BOTTOM_LEFT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType TOP_LEFT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType TOP_RIGHT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType VERTICAL_STRAIGHT_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType START_LINE_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType DEFAULT_FINISH_LINE_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType FINISH_LINE_ROAD_CELL_TYPE:GeographicMapCellType
section .data
g_RaceTrackGeographicMapCellTypeFactory__sinit: dq 0
g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC: dq 0
section .text
f_RaceTrackGeographicMapCellTypeFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    push qword [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RaceTrackGeographicMapCellTypeFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RaceTrackGeographicMapCellTypeFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_GeographicMapCellTypeFactory__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC]
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    push 0
    push -1
    call f_GeographicMapCellType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ; jsig >I
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RaceTrackGeographicMapCellTypeFactory__sget_instanceC ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GeographicMapCellTypeFactory__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_RaceTrackGeographicMapCellTypes__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_START_LINE_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE__of_org_dallbinary_dmedia_dgraphics_dgeography_dmap_dracetrack_dRaceTrackGeographicMapCellTypes ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RaceTrackGeographicMapCellTypeFactory
    push jsize_RaceTrackGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_RaceTrackGeographicMapCellTypeFactory__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L2
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L2
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

