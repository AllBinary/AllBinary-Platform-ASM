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
; jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
f_RaceTrackGeographicMapCellTypeFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    mov rax, [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC]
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
    mov rax, [rbp+16]
    mov [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC], rax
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
    mov rax, [g_RaceTrackGeographicMapCellTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RaceTrackGeographicMapCellTypeFactory__sinit], 1
    call f_GeographicMapCellTypeFactory__clinit ; jsig >I
    call f_RaceTrackGeographicMapCellTypeFactory__new_0 ; jsig >I
    mov [g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    push -1
    call f_GeographicMapCellType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ; jsig II>I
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
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ; jsig II>I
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
    call f_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE ; jsig >I
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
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
f_RaceTrackGeographicMapCellTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    call f_RaceTrackGeographicMapCellTypeFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_GeographicMapCellTypeFactory__init_0 ; jsig I>I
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
    call f_RaceTrackGeographicMapCellTypeFactory__initFields ; jsig I>I
    add rsp, 8
    call f_RaceTrackGeographicMapCellTypes__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_START_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    push jcid_RaceTrackGeographicMapCellTypeFactory
    push jsize_RaceTrackGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RaceTrackGeographicMapCellTypeFactory__init_0 ; jsig I>I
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
f_RaceTrackGeographicMapCellTypeFactory__m_getStartType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_getEndType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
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
    mov rax, 1
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RaceTrackGeographicMapCellTypeFactory__sinit: dq 0
g_RaceTrackGeographicMapCellTypeFactory__sv_instanceC: dq 0
section .text

