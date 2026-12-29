;
; AllBinary Open License Version 1
; Copyright (c) 2003 AllBinary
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
; jpackage org.allbinary.game.layer

; jclass RTSGameStrings extends Object
; jfield RTSGameStrings DRAG_TO_SPOT NOT_YOURS NEW_UNIT NEW_WAYPOINT BUILDING UPGRADE DOWNGRADE NO_MONEY SPOT_TAKEN BUILDING_COLLISION STRUCTURE_TO_CLOSE MAP_EDGE ROAD_COLLISION SELECT_BUILD_SPOT BUILD_ON_PATH DRAGGABLE
; jfref RTSGameStrings DRAG_TO_SPOT:String NOT_YOURS:String NEW_UNIT:String NEW_WAYPOINT:String BUILDING:String UPGRADE:String DOWNGRADE:String NO_MONEY:String SPOT_TAKEN:String BUILDING_COLLISION:String STRUCTURE_TO_CLOSE:String MAP_EDGE:String ROAD_COLLISION:String SELECT_BUILD_SPOT:String BUILD_ON_PATH:String DRAGGABLE:String
section .data
g_RTSGameStrings__sinit: dq 0
g_RTSGameStrings__sv_instance: dq 0
section .text
f_RTSGameStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RTSGameStrings__clinit ; jsig >I
    push qword [g_RTSGameStrings__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RTSGameStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RTSGameStrings__sv_instance]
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
f_RTSGameStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RTSGameStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RTSGameStrings__sinit], 1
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
    lea rax, [g_RTSGameStrings__sv_instance]
    push rax
    call f_RTSGameStrings__new_0 ; jsig >I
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
; jstr 9bbd2e4b5455d8670f62 11 80 108 101 97 115 101 32 68 114 97 103
; jstr 9054169aec8669b75173 9 78 111 116 32 89 111 117 114 115
; jstr deee74e383da4ad73cd8 8 78 101 119 32 85 110 105 116
; jstr 105940d9f7930cbf9a16 12 78 101 119 32 87 97 121 112 111 105 110 116
; jstr 794151274ff973079fed 8 66 117 105 108 100 105 110 103
; jstr dfca00fcab1e439ebf45 9 85 112 103 114 97 100 105 110 103
; jstr 5aaa9baca69d6dfe8982 11 68 111 119 110 103 114 97 100 105 110 103
; jstr c0a4e22948b1eafaa52d 16 78 111 116 32 69 110 111 117 103 104 32 77 111 110 101 121
; jstr 1acfbb8dd0b390958d1d 10 83 112 111 116 32 84 97 107 101 110
; jstr d53e3106293bb51d5c04 18 66 117 105 108 100 105 110 103 32 67 111 108 108 105 115 105 111 110
; jstr 81173b9531e53c8b4ed0 17 66 117 105 108 100 105 110 103 32 84 111 32 67 108 111 115 101
; jstr fc5297cfc92e5ac418de 8 77 97 112 32 69 100 103 101
; jstr 47e2ef312cb96dd87a8e 14 82 111 97 100 32 67 111 108 108 105 115 105 111 110
; jstr f2179b2442fe94f08721 17 83 101 108 101 99 116 32 66 117 105 108 100 32 83 112 111 116
; jstr c7a955c25f9f2668c279 11 78 111 116 32 79 110 32 80 97 116 104
; jstr 7665f415cb7f358a361f 9 68 114 97 103 103 97 98 108 101
f_RTSGameStrings__initFields: ; jsig I>I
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
    lea rax, [jlso_9bbd2e4b5455d8670f62]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_DRAG_TO_SPOT ; jsig II>I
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
    lea rax, [jlso_9054169aec8669b75173]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_NOT_YOURS ; jsig II>I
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
    lea rax, [jlso_deee74e383da4ad73cd8]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_NEW_UNIT ; jsig II>I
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
    lea rax, [jlso_105940d9f7930cbf9a16]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_NEW_WAYPOINT ; jsig II>I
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
    lea rax, [jlso_794151274ff973079fed]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_BUILDING ; jsig II>I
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
    lea rax, [jlso_dfca00fcab1e439ebf45]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_UPGRADE ; jsig II>I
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
    lea rax, [jlso_5aaa9baca69d6dfe8982]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_DOWNGRADE ; jsig II>I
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
    lea rax, [jlso_c0a4e22948b1eafaa52d]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_NO_MONEY ; jsig II>I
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
    lea rax, [jlso_1acfbb8dd0b390958d1d]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_SPOT_TAKEN ; jsig II>I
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
    lea rax, [jlso_d53e3106293bb51d5c04]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_BUILDING_COLLISION ; jsig II>I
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
    lea rax, [jlso_81173b9531e53c8b4ed0]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_STRUCTURE_TO_CLOSE ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_fc5297cfc92e5ac418de]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_MAP_EDGE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    lea rax, [jlso_47e2ef312cb96dd87a8e]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_ROAD_COLLISION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    lea rax, [jlso_f2179b2442fe94f08721]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_SELECT_BUILD_SPOT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    lea rax, [jlso_c7a955c25f9f2668c279]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_BUILD_ON_PATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    lea rax, [jlso_7665f415cb7f358a361f]
    shr rax, 3
    push rax
    call f_RTSGameStrings__uset_DRAGGABLE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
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
f_RTSGameStrings__init_0: ; jsig I>I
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
    call f_RTSGameStrings__initFields ; jsig I>I
    add rsp, 8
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
f_RTSGameStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RTSGameStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RTSGameStrings
    push jsize_RTSGameStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_RTSGameStrings__init_0 ; jsig I>I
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
f_RTSGameStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RTSGameStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RTSGameStrings__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

