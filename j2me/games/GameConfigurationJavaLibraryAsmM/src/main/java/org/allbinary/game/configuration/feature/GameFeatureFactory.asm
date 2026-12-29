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
; jpackage org.allbinary.game.configuration.feature

; jclass GameFeatureFactory extends Object
; jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
; jfref GameFeatureFactory SOUND:GameFeature MUSIC:GameFeature SCREEN_SHAKE:Feature POST_IMAGE_LOADING_MODIFICATION:Feature HEALTH_BARS:GameFeature DAMAGE_FLOATERS:GameFeature GAME_INPUT_LAYER_PROCESSOR:GameFeature ARTIFICIAL_INTELLEGENCE_PROCESSOR:GameFeature COLLIDABLE_INTERFACE_LAYER_PROCESSOR:GameFeature TICKABLE_LAYER_PROCESSOR:GameFeature CHEATING:GameFeature DROPPED_ITEMS:GameFeature DROPPED_ITEMS_FROM_DEATH:GameFeature TEST_DESTROYED_LAYER_PROCESSOR:GameFeature COLLISIONS_WITH_SOURCE:GameFeature COLLISIONS_FORCED_TWO_DIMENSIONAL:GameFeature
section .data
g_GameFeatureFactory__sinit: dq 0
g_GameFeatureFactory__sv_instance: dq 0
section .text
f_GameFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameFeatureFactory__clinit ; jsig >I
    push qword [g_GameFeatureFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameFeatureFactory__sv_instance]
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
f_GameFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameFeatureFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameFeatureFactory__sinit], 1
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
    lea rax, [g_GameFeatureFactory__sv_instance]
    push rax
    call f_GameFeatureFactory__new_0 ; jsig >I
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
; jstr 34ae315a1e5c44ce8a48 5 83 111 117 110 100
; jstr 38a5a31e9075bb4150e9 5 77 117 115 105 99
; jstr 790355a9a59903cdd896 12 83 99 114 101 101 110 32 83 104 97 107 101
; jstr 6f607caec5a0cd090707 61 80 111 115 116 32 73 109 97 103 101 32 76 111 97 100 105 110 103 32 77 111 100 105 102 105 99 97 116 105 111 110 32 40 83 99 97 108 105 110 103 44 32 82 111 116 97 116 105 111 110 44 32 111 114 32 79 116 104 101 114 41
; jstr 2f5c383810d1d946b72f 11 72 101 97 108 116 104 32 66 97 114 115
; jstr 3a08f43b938852417a78 15 68 97 109 97 103 101 32 70 108 111 97 116 101 114 115
; jstr 6cbfd7c6b98d03250d19 26 71 97 109 101 32 73 110 112 117 116 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
; jstr e2d73c25c5cfd935bb0f 39 65 114 116 105 102 105 99 105 97 108 32 73 110 116 101 108 108 105 103 101 110 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
; jstr bbd78fdbf2b04ca0dac9 36 67 111 108 108 105 100 97 98 108 101 32 73 110 116 101 114 102 97 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
; jstr 18e66af608c5908457af 24 84 105 99 107 97 98 108 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
; jstr e48f7cda07e3fdaeda63 8 67 104 101 97 116 105 110 103
; jstr 7d3547db63e66598c4de 5 68 114 111 112 115
; jstr 4880806e6b4c041fa352 15 68 114 111 112 115 32 102 114 111 109 32 68 101 97 100
; jstr 71533e17bed0747ee7dd 25 68 101 115 116 114 111 121 101 100 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114
; jstr d0bc73df9c251740a279 28 65 108 108 111 119 32 67 111 108 108 105 115 105 111 110 115 32 87 105 116 104 32 83 111 117 114 99 101
; jstr d3bceb6b9e9f7e3f9397 33 67 111 108 108 105 115 105 111 110 115 32 70 111 114 99 101 100 32 84 119 111 32 68 105 109 101 110 115 105 111 110 97 108
f_GameFeatureFactory__initFields: ; jsig I>I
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
    lea rax, [jlso_34ae315a1e5c44ce8a48]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_SOUND ; jsig II>I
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
    lea rax, [jlso_38a5a31e9075bb4150e9]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_MUSIC ; jsig II>I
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
    lea rax, [jlso_790355a9a59903cdd896]
    shr rax, 3
    push rax
    call f_Feature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_SCREEN_SHAKE ; jsig II>I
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
    lea rax, [jlso_6f607caec5a0cd090707]
    shr rax, 3
    push rax
    call f_Feature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION ; jsig II>I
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
    lea rax, [jlso_2f5c383810d1d946b72f]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_HEALTH_BARS ; jsig II>I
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
    lea rax, [jlso_3a08f43b938852417a78]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_DAMAGE_FLOATERS ; jsig II>I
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
    lea rax, [jlso_6cbfd7c6b98d03250d19]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR ; jsig II>I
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
    lea rax, [jlso_e2d73c25c5cfd935bb0f]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR ; jsig II>I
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
    lea rax, [jlso_bbd78fdbf2b04ca0dac9]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR ; jsig II>I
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
    lea rax, [jlso_18e66af608c5908457af]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR ; jsig II>I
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
    lea rax, [jlso_e48f7cda07e3fdaeda63]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_CHEATING ; jsig II>I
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
    lea rax, [jlso_7d3547db63e66598c4de]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_DROPPED_ITEMS ; jsig II>I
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
    lea rax, [jlso_4880806e6b4c041fa352]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH ; jsig II>I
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
    lea rax, [jlso_71533e17bed0747ee7dd]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR ; jsig II>I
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
    lea rax, [jlso_d0bc73df9c251740a279]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE ; jsig II>I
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
    lea rax, [jlso_d3bceb6b9e9f7e3f9397]
    shr rax, 3
    push rax
    call f_GameFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL ; jsig II>I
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
f_GameFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameFeatureFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameFeatureFactory__init_0: ; jsig I>I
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
    call f_GameFeatureFactory__initFields ; jsig I>I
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
f_GameFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameFeatureFactory
    push jsize_GameFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GameFeatureFactory__init_0 ; jsig I>I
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

