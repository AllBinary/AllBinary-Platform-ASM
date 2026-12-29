;
; AllBinary Open License Version 1
; Copyright (c) 2025 AllBinary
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
; jpackage org.allbinary.game.layer.unit

; jclass UnitWaypointStrings extends Object
; jfield UnitWaypointStrings PATHING WANDERING THINKING THINKING_ABOUT_TARGET TARGET KILL STOP WAYPOINT_DESTROYED_SHORT WAYPOINT_DESTROYED ALL_VISITED_SHORT ALL_VISITED ALREADY_THERE_SHORT ALREADY_THERE NEXT_PATH_NODE _ALL_VISITED_SHORT _ALREADY_THERE_SHORT VISITED_MOST_OF_THE_PATH RETURNING_AS_WAYPOINT_PATH_LIST
; jfref UnitWaypointStrings PATHING:String WANDERING:String THINKING:String THINKING_ABOUT_TARGET:String TARGET:String KILL:String STOP:String WAYPOINT_DESTROYED_SHORT:String WAYPOINT_DESTROYED:String ALL_VISITED_SHORT:String ALL_VISITED:String ALREADY_THERE_SHORT:String ALREADY_THERE:String NEXT_PATH_NODE:String _ALL_VISITED_SHORT:String _ALREADY_THERE_SHORT:String VISITED_MOST_OF_THE_PATH:String RETURNING_AS_WAYPOINT_PATH_LIST:String
section .data
g_UnitWaypointStrings__sinit: dq 0
g_UnitWaypointStrings__sv_instance: dq 0
section .text
f_UnitWaypointStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointStrings__clinit ; jsig >I
    push qword [g_UnitWaypointStrings__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UnitWaypointStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UnitWaypointStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_UnitWaypointStrings__sv_instance]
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
f_UnitWaypointStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_UnitWaypointStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_UnitWaypointStrings__sinit], 1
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
    lea rax, [g_UnitWaypointStrings__sv_instance]
    push rax
    call f_UnitWaypointStrings__new_0 ; jsig >I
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
; jstr 299cf66666d1c8b53847 7 80 97 116 104 105 110 103
; jstr c8153e25f58663598c0a 6 79 114 100 101 114 63
; jstr edc87792aa8741a69029 8 84 104 105 110 107 105 110 103
; jstr d4e4f271cb6dcac343c1 4 72 109 109 109
; jstr a7903d658dc2e001bf3b 6 84 97 114 103 101 116
; jstr 8b192aa18e93c326ce4d 5 75 105 108 108 33
; jstr c08517d2de686fb9960d 4 83 116 111 112
; jstr 91c7ffbea8f4ccb68aa6 5 85 104 32 79 104
; jstr f3138d3aecc518c9f670 18 87 97 121 112 111 105 110 116 32 68 101 115 116 114 111 121 101 100
; jstr 5146f3c3b577d1e44b15 7 65 114 114 105 118 101 100
; jstr 0f0a77a0c5bb2462a9fb 11 65 108 108 32 86 105 115 105 116 101 100
; jstr 374ad8a7556ad681241f 6 65 103 97 105 110 63
; jstr f74f53b6adacb9507d93 13 65 108 114 101 97 100 121 32 84 104 101 114 101
; jstr 06120d7fb048dfa946d7 10 32 80 97 116 104 32 78 111 100 101
; jstr d4a5288000c3a14a6aeb 8 32 65 114 114 105 118 101 100
; jstr fd62f6e12bca6047e70b 7 32 65 103 97 105 110 63
; jstr cd99d31f47ea59628d2d 25 32 118 105 115 105 116 101 100 32 109 111 115 116 32 111 102 32 116 104 101 32 112 97 116 104
; jstr b94833eec1de2c284303 59 32 114 101 116 117 114 110 105 110 103 32 97 115 32 119 97 121 112 111 105 110 116 80 97 116 104 115 76 105 115 116 32 119 97 115 32 114 117 110 110 105 110 103 87 97 121 112 111 105 110 116 80 97 116 104 76 105 115 116
f_UnitWaypointStrings__initFields: ; jsig I>I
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
    lea rax, [jlso_299cf66666d1c8b53847]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_PATHING ; jsig II>I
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
    lea rax, [jlso_c8153e25f58663598c0a]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_WANDERING ; jsig II>I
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
    lea rax, [jlso_edc87792aa8741a69029]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_THINKING ; jsig II>I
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
    lea rax, [jlso_d4e4f271cb6dcac343c1]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_THINKING_ABOUT_TARGET ; jsig II>I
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
    lea rax, [jlso_a7903d658dc2e001bf3b]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_TARGET ; jsig II>I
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
    lea rax, [jlso_8b192aa18e93c326ce4d]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_KILL ; jsig II>I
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
    lea rax, [jlso_c08517d2de686fb9960d]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_STOP ; jsig II>I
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
    lea rax, [jlso_91c7ffbea8f4ccb68aa6]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_WAYPOINT_DESTROYED_SHORT ; jsig II>I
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
    lea rax, [jlso_f3138d3aecc518c9f670]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_WAYPOINT_DESTROYED ; jsig II>I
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
    lea rax, [jlso_5146f3c3b577d1e44b15]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_ALL_VISITED_SHORT ; jsig II>I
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
    lea rax, [jlso_0f0a77a0c5bb2462a9fb]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_ALL_VISITED ; jsig II>I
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
    lea rax, [jlso_374ad8a7556ad681241f]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_ALREADY_THERE_SHORT ; jsig II>I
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
    lea rax, [jlso_f74f53b6adacb9507d93]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_ALREADY_THERE ; jsig II>I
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
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEXT__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_06120d7fb048dfa946d7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_UnitWaypointStrings__uset_NEXT_PATH_NODE ; jsig II>I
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
    lea rax, [jlso_d4a5288000c3a14a6aeb]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset__ALL_VISITED_SHORT ; jsig II>I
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
    lea rax, [jlso_fd62f6e12bca6047e70b]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset__ALREADY_THERE_SHORT ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_cd99d31f47ea59628d2d]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_VISITED_MOST_OF_THE_PATH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    lea rax, [jlso_b94833eec1de2c284303]
    shr rax, 3
    push rax
    call f_UnitWaypointStrings__uset_RETURNING_AS_WAYPOINT_PATH_LIST ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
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
f_UnitWaypointStrings__init_0: ; jsig I>I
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
    call f_UnitWaypointStrings__initFields ; jsig I>I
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
f_UnitWaypointStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_UnitWaypointStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_UnitWaypointStrings
    push jsize_UnitWaypointStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_UnitWaypointStrings__init_0 ; jsig I>I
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
f_UnitWaypointStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UnitWaypointStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UnitWaypointStrings__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

