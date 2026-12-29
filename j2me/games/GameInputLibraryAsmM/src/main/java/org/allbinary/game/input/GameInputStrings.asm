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
; jpackage org.allbinary.game.input

; jclass GameInputStrings extends Object
; jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
; jfref GameInputStrings PROCESS_INPUT:String KEY_PRESSED:String KEY_RELEASED:String KEY_REPEATED:String ON_PRESS_GAME_KEY:String ON_DOWN_GAME_KEY:String ON_UP_GAME_KEY:String NO_KEY:String ADD_KEY_EVENT:String REMOVE_KEY_EVENT:String STRAFE_LEFT:String STRAFE_RIGHT:String PROCESS_MOTION_INPUT:String UDPATE_CURRENT_TOUCH_INPUT_FACTORY:String ENABLE_PLAYER_GAME_INPUTS:String ENABLE_PLAYER_GAME_INPUT:String
section .data
g_GameInputStrings__sinit: dq 0
g_GameInputStrings__sv_instance: dq 0
section .text
f_GameInputStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputStrings__clinit ; jsig >I
    push qword [g_GameInputStrings__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameInputStrings__sv_instance]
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
f_GameInputStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameInputStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameInputStrings__sinit], 1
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
    lea rax, [g_GameInputStrings__sv_instance]
    push rax
    call f_GameInputStrings__new_0 ; jsig >I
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
; jstr 9c409323c77234819c39 12 112 114 111 99 101 115 115 73 110 112 117 116
; jstr e8f495031175ca643c47 10 107 101 121 80 114 101 115 115 101 100
; jstr 2091883b12de5a7cdf30 11 107 101 121 82 101 108 101 97 115 101 100
; jstr 22396a9ca9d1e9eb12f5 11 107 101 121 82 101 112 101 97 116 101 100
; jstr fe131d6f971ef2b10081 19 111 110 80 114 101 115 115 71 97 109 101 75 101 121 69 118 101 110 116
; jstr 646ccb18e48b92aaf33e 18 111 110 68 111 119 110 71 97 109 101 75 101 121 69 118 101 110 116
; jstr 0359c2e7275959d24a4e 16 111 110 85 112 71 97 109 101 75 101 121 69 118 101 110 116
; jstr 0442a109af94f01f2191 30 75 101 121 32 67 111 100 101 32 78 111 116 32 77 97 112 112 101 100 32 70 111 114 32 71 97 109 101 58 32
; jstr 476b32871e96f90798ee 15 97 100 100 71 97 109 101 75 101 121 69 118 101 110 116
; jstr 824073e15b06bf7c2276 18 114 101 109 111 118 101 71 97 109 101 75 101 121 69 118 101 110 116
; jstr f3ad6fd22a38ce4d4d8f 10 115 116 114 97 102 101 76 101 102 116
; jstr 37167f283696a8e41a41 11 115 116 114 97 102 101 82 105 103 104 116
; jstr 2334bbfa8bc10f307adc 18 112 114 111 99 101 115 115 77 111 116 105 111 110 73 110 112 117 116
; jstr b595619cc63ac2fba4f9 30 117 112 100 97 116 101 67 117 114 114 101 110 116 84 111 117 99 104 73 110 112 117 116 70 97 99 116 111 114 121
; jstr 1f56686e98eca82ce55a 27 69 110 97 98 108 105 110 103 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 115 58 32
; jstr 5f8760889e8b627c6a53 26 69 110 97 98 108 105 110 103 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 58 32
f_GameInputStrings__initFields: ; jsig I>I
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
    lea rax, [jlso_9c409323c77234819c39]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_PROCESS_INPUT ; jsig II>I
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
    lea rax, [jlso_e8f495031175ca643c47]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_KEY_PRESSED ; jsig II>I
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
    lea rax, [jlso_2091883b12de5a7cdf30]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_KEY_RELEASED ; jsig II>I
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
    lea rax, [jlso_22396a9ca9d1e9eb12f5]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_KEY_REPEATED ; jsig II>I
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
    lea rax, [jlso_fe131d6f971ef2b10081]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ON_PRESS_GAME_KEY ; jsig II>I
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
    lea rax, [jlso_646ccb18e48b92aaf33e]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ON_DOWN_GAME_KEY ; jsig II>I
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
    lea rax, [jlso_0359c2e7275959d24a4e]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ON_UP_GAME_KEY ; jsig II>I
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
    lea rax, [jlso_0442a109af94f01f2191]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_NO_KEY ; jsig II>I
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
    lea rax, [jlso_476b32871e96f90798ee]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ADD_KEY_EVENT ; jsig II>I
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
    lea rax, [jlso_824073e15b06bf7c2276]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_REMOVE_KEY_EVENT ; jsig II>I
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
    lea rax, [jlso_f3ad6fd22a38ce4d4d8f]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_STRAFE_LEFT ; jsig II>I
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
    lea rax, [jlso_37167f283696a8e41a41]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_STRAFE_RIGHT ; jsig II>I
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
    lea rax, [jlso_2334bbfa8bc10f307adc]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_PROCESS_MOTION_INPUT ; jsig II>I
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
    lea rax, [jlso_b595619cc63ac2fba4f9]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY ; jsig II>I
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
    lea rax, [jlso_1f56686e98eca82ce55a]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS ; jsig II>I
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
    lea rax, [jlso_5f8760889e8b627c6a53]
    shr rax, 3
    push rax
    call f_GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT ; jsig II>I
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
f_GameInputStrings__init_0: ; jsig I>I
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
    call f_GameInputStrings__initFields ; jsig I>I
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
f_GameInputStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameInputStrings
    push jsize_GameInputStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GameInputStrings__init_0 ; jsig I>I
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
f_GameInputStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameInputStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameInputStrings__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

