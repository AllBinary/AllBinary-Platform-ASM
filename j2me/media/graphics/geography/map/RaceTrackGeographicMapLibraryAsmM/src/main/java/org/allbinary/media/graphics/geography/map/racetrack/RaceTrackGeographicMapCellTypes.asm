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

; jclass RaceTrackGeographicMapCellTypes extends Object
; jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
; jfref RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType TOP_LEFT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType TOP_RIGHT_TURN_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType VERTICAL_STRAIGHT_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType START_LINE_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType DEFAULT_FINISH_LINE_ROAD_CELL_TYPE:RaceTrackGeographicMapCellType
section .data
g_RaceTrackGeographicMapCellTypes__sinit: dq 0
g_RaceTrackGeographicMapCellTypes__sv_instance: dq 0
section .text
f_RaceTrackGeographicMapCellTypes__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypes__clinit ; jsig >I
    push qword [g_RaceTrackGeographicMapCellTypes__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypes__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RaceTrackGeographicMapCellTypes__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RaceTrackGeographicMapCellTypes__sv_instance]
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
f_RaceTrackGeographicMapCellTypes__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RaceTrackGeographicMapCellTypes__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RaceTrackGeographicMapCellTypes__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
    lea rax, [g_RaceTrackGeographicMapCellTypes__sv_instance]
    push rax
    call f_RaceTrackGeographicMapCellTypes__new_0 ; jsig >I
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
f_RaceTrackGeographicMapCellTypes__initFields: ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RaceTrackGeographicMapCellTypes__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RaceTrackGeographicMapCellTypes__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RaceTrackGeographicMapCellTypes__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c81d2e8ba8042eedda6d 16 66 111 116 116 111 109 32 76 101 102 116 32 84 117 114 110
; jstr a3e69a91039ffb6143cf 17 66 111 116 116 111 109 32 82 105 103 104 116 32 84 117 114 110
; jstr cba78467ea1a92ee9a38 13 84 111 112 32 76 101 102 116 32 84 117 114 110
; jstr 0454258f22b6d7412b3c 15 84 111 112 32 82 105 103 104 116 32 84 117 114 110 101
; jstr a16d0bad450aaa2341d2 19 72 111 114 105 122 111 110 116 97 108 32 83 116 114 97 105 103 104 116
; jstr 127e6aa0915aa7254567 17 86 101 114 116 105 99 97 108 32 83 116 114 97 105 103 104 116
; jstr 8afdd4f22607c2a0b911 10 83 116 97 114 116 32 76 105 110 101
; jstr 5922f1136435ac13ba04 11 70 105 110 105 115 104 32 76 105 110 101
f_RaceTrackGeographicMapCellTypes__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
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
    call f_RaceTrackGeographicMapCellTypes__initFields ; jsig I>I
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
    push qword [rbp+16]
    lea rax, [jlso_c81d2e8ba8042eedda6d]
    shr rax, 3
    push rax
    push 1
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_a3e69a91039ffb6143cf]
    shr rax, 3
    push rax
    push 2
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_cba78467ea1a92ee9a38]
    shr rax, 3
    push rax
    push 3
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_0454258f22b6d7412b3c]
    shr rax, 3
    push rax
    push 4
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_a16d0bad450aaa2341d2]
    shr rax, 3
    push rax
    push 5
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_127e6aa0915aa7254567]
    shr rax, 3
    push rax
    push 6
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_8afdd4f22607c2a0b911]
    shr rax, 3
    push rax
    push 7
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE ; jsig II>I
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
    lea rax, [jlso_5922f1136435ac13ba04]
    shr rax, 3
    push rax
    push 8
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE ; jsig II>I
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
f_RaceTrackGeographicMapCellTypes__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RaceTrackGeographicMapCellTypes__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RaceTrackGeographicMapCellTypes
    push jsize_RaceTrackGeographicMapCellTypes
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_RaceTrackGeographicMapCellTypes__init_0 ; jsig I>I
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

