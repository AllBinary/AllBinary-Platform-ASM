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
; jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    mov rax, [g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit], 1
    call f_RaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0 ; jsig >I
    mov [g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr fa72c2cb6011c89fcb6c 4 69 97 115 121
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields ; jsig I>I
    add rsp, 8
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    call f_jgetf_EMPTY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_PathFindingNodeCostInfoData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX_NODE_COST ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE ; jsig II>I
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
    call f_jlit_fa72c2cb6011c89fcb6c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 19
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE ; jsig II>I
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
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit ; jsig >I
    push jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory
    push jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 ; jsig I>I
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
section .data
g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: dq 0
g_EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: dq 0
section .text

