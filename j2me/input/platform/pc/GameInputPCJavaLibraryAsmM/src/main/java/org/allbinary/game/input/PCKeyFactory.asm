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

; jclass PCKeyFactory extends Object
; jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
; jfref PCKeyFactory keyEventWrapper:ABKeyEventWrapper UNKNOWN:PCGameKey ENTER:PCGameKey _A:PCGameKey _B:PCGameKey _C:PCGameKey _D:PCGameKey _E:PCGameKey _F:PCGameKey _G:PCGameKey _H:PCGameKey _I:PCGameKey _J:PCGameKey _K:PCGameKey _L:PCGameKey _M:PCGameKey _N:PCGameKey _O:PCGameKey _P:PCGameKey _Q:PCGameKey _R:PCGameKey _S:PCGameKey _T:PCGameKey _U:PCGameKey _V:PCGameKey _W:PCGameKey _X:PCGameKey _Y:PCGameKey _Z:PCGameKey a:PCGameKey b:PCGameKey c:PCGameKey d:PCGameKey e:PCGameKey f:PCGameKey g:PCGameKey h:PCGameKey i:PCGameKey j:PCGameKey k:PCGameKey l:PCGameKey m:PCGameKey n:PCGameKey o:PCGameKey p:PCGameKey q:PCGameKey r:PCGameKey s:PCGameKey t:PCGameKey u:PCGameKey v:PCGameKey w:PCGameKey x:PCGameKey y:PCGameKey z:PCGameKey ZERO:PCGameKey ONE:PCGameKey TWO:PCGameKey THREE:PCGameKey FOUR:PCGameKey FIVE:PCGameKey SIX:PCGameKey SEVEN:PCGameKey EIGHT:PCGameKey NINE:PCGameKey DPAD_UP:PCGameKey DPAD_DOWN:PCGameKey DPAD_LEFT:PCGameKey DPAD_RIGHT:PCGameKey DPAD_UP2:PCGameKey DPAD_DOWN2:PCGameKey DPAD_LEFT2:PCGameKey DPAD_RIGHT2:PCGameKey COMMA:PCGameKey SPACE:PCGameKey DEL:PCGameKey STAR:PCGameKey QUESTION:PCGameKey PERIOD:PCGameKey ESCAPE:PCGameKey BACK_SPACE:PCGameKey
section .data
g_PCKeyFactory__sinit: dq 0
g_PCKeyFactory__sv_SINGLETON: dq 0
section .text
f_PCKeyFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCKeyFactory__clinit ; jsig >I
    push qword [g_PCKeyFactory__sv_SINGLETON]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PCKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PCKeyFactory__sv_SINGLETON]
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
f_PCKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PCKeyFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PCKeyFactory__sinit], 1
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
    lea rax, [g_PCKeyFactory__sv_SINGLETON]
    push rax
    call f_PCKeyFactory__new_0 ; jsig >I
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
; jstr 455d58c06efb25a1a8dc 7 85 78 75 78 79 87 78
; jstr 308ba88919980b4819c0 5 69 110 116 101 114
; jstr d5aafaf745d53f3699f1 1 65
; jstr 4d75a03f5a52413121b8 1 66
; jstr 23c755a5feaf1c679d94 1 67
; jstr 3d0ae0e307f938901fb2 1 68
; jstr 19e9b241ae6e00c55880 1 69
; jstr 8e4f8cdcd7dccbc9654c 1 70
; jstr 8d4abc8b4f409bde988c 1 71
; jstr 01bca6c242a67ab513e2 1 72
; jstr 6659f188f42ff9a51680 1 73
; jstr 15720a654b727d02f401 1 74
; jstr 79f1f2cb01645d6738fa 1 75
; jstr c613640c4b9a5bb1ecd6 1 76
; jstr f0ab60f88e117ae57457 1 77
; jstr e46f50321b8fc9ad0c50 1 78
; jstr 22035c68a33d6ab2441d 1 79
; jstr 972a7c1aa4bee026a3f6 1 80
; jstr da4eb5b4ceb3dfda6403 1 81
; jstr 86736d2b58397750052a 1 82
; jstr 56f25ea3b3e30b9bef21 1 83
; jstr d491787bd81ed43cb9e0 1 84
; jstr 08c42adf607deb95c0ba 1 85
; jstr 138392f50417c2245974 1 86
; jstr 81d3ddccd869b2a4ca13 1 87
; jstr 1e160201945908b45576 1 88
; jstr 99a22ff80e15a8ca12e3 1 89
; jstr f7efebb853cfaa469fb4 1 90
; jstr 760f753576f2955b0074 1 97
; jstr 06b4801f99e5b0c1c5f8 1 98
; jstr a9cef6b6a7eda10717fd 1 99
; jstr b5b7d0a2b302c16672d3 1 100
; jstr 2015eb238d706eceefc7 1 101
; jstr 66c4b0ae797f54277660 1 102
; jstr 456e54620c19d81e4efe 1 103
; jstr b854533a19e52870cdf9 1 104
; jstr 34e9006f9cc80b3a8888 1 105
; jstr 0f7ac19e2065f748a2aa 1 106
; jstr 69290f99713a5a0624cd 1 107
; jstr 233a918e720c69424cb9 1 108
; jstr c877f14f7f45ee4b2afa 1 109
; jstr fdce7d63f1dcee64a61d 1 110
; jstr df4204e2a9a209da31cd 1 111
; jstr 2a3c836f7030763db528 1 112
; jstr 868d44f957dfd8557633 1 113
; jstr 625befee7ca7b72872b5 1 114
; jstr 3ec2a809ce5ffc324b96 1 115
; jstr b739f19b9a1875ba6027 1 116
; jstr b83476edb59e41d36b5e 1 117
; jstr 423ace4b9696857f1acb 1 118
; jstr b5d7817e114182faa7b2 1 119
; jstr 4458292896488237380b 1 122
; jstr c0a9d712151c969f9e1d 5 67 79 77 77 65
; jstr a47c14b2ad181930177f 5 83 80 65 67 69
; jstr d459f8dc5240e4542036 3 68 69 76
; jstr 1b759226eb6991d1214e 1 63
; jstr e42962fbfad389ae59ff 3 69 115 99
; jstr 2a4120a385be8362a116 9 66 97 99 107 115 112 97 99 101
f_PCKeyFactory__initFields: ; jsig I>I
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
    call f_ABKeyEventWrapper__s_getInstance_0 ; jsig >I
    push rax
    call f_PCKeyFactory__uset_keyEventWrapper ; jsig II>I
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
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_UNDEFINED__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_455d58c06efb25a1a8dc]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_UNKNOWN ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_ENTER__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_308ba88919980b4819c0]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ENTER ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_A__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d5aafaf745d53f3699f1]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__A ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_B__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4d75a03f5a52413121b8]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__B ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_C__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_23c755a5feaf1c679d94]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__C ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_D__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_3d0ae0e307f938901fb2]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__D ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_E__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_19e9b241ae6e00c55880]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__E ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_F__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_8e4f8cdcd7dccbc9654c]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__F ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_G__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_8d4abc8b4f409bde988c]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__G ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_H__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_01bca6c242a67ab513e2]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__H ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_I__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_6659f188f42ff9a51680]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__I ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_J__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_15720a654b727d02f401]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__J ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_K__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_79f1f2cb01645d6738fa]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__K ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_L__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c613640c4b9a5bb1ecd6]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__L ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_M__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f0ab60f88e117ae57457]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__M ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_N__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e46f50321b8fc9ad0c50]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__N ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_O__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_22035c68a33d6ab2441d]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__O ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_P__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_972a7c1aa4bee026a3f6]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__P ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Q__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_da4eb5b4ceb3dfda6403]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Q ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_R__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_86736d2b58397750052a]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__R ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_S__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_56f25ea3b3e30b9bef21]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__S ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_T__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d491787bd81ed43cb9e0]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__T ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_U__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_08c42adf607deb95c0ba]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__U ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_V__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_138392f50417c2245974]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__V ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_W__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_81d3ddccd869b2a4ca13]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__W ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_X__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_1e160201945908b45576]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__X ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Y__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_99a22ff80e15a8ca12e3]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Y ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Z__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_f7efebb853cfaa469fb4]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Z ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    push qword [rbp+16]
    push 97
    lea rax, [jlso_760f753576f2955b0074]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_a ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+16]
    push 98
    lea rax, [jlso_06b4801f99e5b0c1c5f8]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_b ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp+16]
    push 99
    lea rax, [jlso_a9cef6b6a7eda10717fd]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_c ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+16]
    push 100
    lea rax, [jlso_b5b7d0a2b302c16672d3]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_d ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+16]
    push 101
    lea rax, [jlso_2015eb238d706eceefc7]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_e ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp+16]
    push 102
    lea rax, [jlso_66c4b0ae797f54277660]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_f ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp+16]
    push 103
    lea rax, [jlso_456e54620c19d81e4efe]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_g ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+16]
    push 104
    lea rax, [jlso_b854533a19e52870cdf9]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_h ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp+16]
    push 105
    lea rax, [jlso_34e9006f9cc80b3a8888]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_i ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp+16]
    push 106
    lea rax, [jlso_0f7ac19e2065f748a2aa]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_j ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp+16]
    push 107
    lea rax, [jlso_69290f99713a5a0624cd]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_k ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp+16]
    push 108
    lea rax, [jlso_233a918e720c69424cb9]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_l ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    push qword [rbp+16]
    push 109
    lea rax, [jlso_c877f14f7f45ee4b2afa]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_m ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp+16]
    push 110
    lea rax, [jlso_fdce7d63f1dcee64a61d]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_n ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp+16]
    push 111
    lea rax, [jlso_df4204e2a9a209da31cd]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_o ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+16]
    push 112
    lea rax, [jlso_2a3c836f7030763db528]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_p ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+16]
    push 113
    lea rax, [jlso_868d44f957dfd8557633]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_q ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp+16]
    push 114
    lea rax, [jlso_625befee7ca7b72872b5]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_r ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp+16]
    push 115
    lea rax, [jlso_3ec2a809ce5ffc324b96]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_s ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+16]
    push 116
    lea rax, [jlso_b739f19b9a1875ba6027]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_t ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+16]
    push 117
    lea rax, [jlso_b83476edb59e41d36b5e]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_u ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp+16]
    push 118
    lea rax, [jlso_423ace4b9696857f1acb]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_v ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp+16]
    push 119
    lea rax, [jlso_b5d7817e114182faa7b2]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_w ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    push qword [rbp+16]
    push 120
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_X__of_org_dallbinary_dmath_dPositionStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_x ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp+16]
    push 121
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_Y__of_org_dallbinary_dmath_dPositionStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_y ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp+16]
    push 122
    lea rax, [jlso_4458292896488237380b]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_z ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_0__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ZERO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_1__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ONE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_2__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TWO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_TWO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_3__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_THREE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_THREE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_4__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FOUR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_FOUR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_5__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIVE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_FIVE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_6__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SIX__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SIX ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_7__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEVEN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SEVEN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_8__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_EIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_9__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NINE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_NINE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_UP__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_UP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_DOWN__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_DOWN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_LEFT__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_RIGHT__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_UP2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_DOWN2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_LEFT2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_RIGHT2 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_COMMA__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c0a9d712151c969f9e1d]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_COMMA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_SPACE__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_a47c14b2ad181930177f]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SPACE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L75:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_DELETE__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_d459f8dc5240e4542036]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DEL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L76
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L76:
    push qword [rbp+16]
    push 42
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STAR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_STAR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L77
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L77:
    push qword [rbp+16]
    push 47
    lea rax, [jlso_1b759226eb6991d1214e]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_QUESTION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L78
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L78:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_PERIOD__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_PERIOD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L79
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L79:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_ESCAPE__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e42962fbfad389ae59ff]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ESCAPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L80:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_BACK_SPACE__of_org_dallbinary_dgame_dinput_dABKeyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_2a4120a385be8362a116]
    shr rax, 3
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_BACK_SPACE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L81
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L81:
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
f_PCKeyFactory__init_0: ; jsig I>I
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
    call f_PCKeyFactory__initFields ; jsig I>I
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
f_PCKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PCKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PCKeyFactory
    push jsize_PCKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PCKeyFactory__init_0 ; jsig I>I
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
f_PCKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PCKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PCKeyFactory__sget_SINGLETON ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__m_isSubmission_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_ENTER ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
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
f_PCKeyFactory__m_isDelete_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_DEL ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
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
f_PCKeyFactory__m_isBackSpace_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_BACK_SPACE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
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
f_PCKeyFactory__m_isUp_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_DPAD_UP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L4
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_UP2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L2
.L4:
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
f_PCKeyFactory__m_isDown_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_DPAD_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L4
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_DOWN2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L2
.L4:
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
f_PCKeyFactory__m_isLeft_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_DPAD_LEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L4
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_LEFT2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L2
.L4:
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
f_PCKeyFactory__m_isRight_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_DPAD_RIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L4
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_RIGHT2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L2
.L4:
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
f_PCKeyFactory__m_isEnter_1__pO__xInput: ; jsig II>I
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
    call f_PCKeyFactory__uget_ENTER ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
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

