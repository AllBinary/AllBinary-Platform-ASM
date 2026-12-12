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
; jpackage org.allbinary.game.input
; jclass PCKeyFactory extends Object
; jfield PCKeyFactory keyEventWrapper UNKNOWN ENTER _A _B _C _D _E _F _G _H _I _J _K _L _M _N _O _P _Q _R _S _T _U _V _W _X _Y _Z a b c d e f g h i j k l m n o p q r s t u v w x y z ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_UP2 DPAD_DOWN2 DPAD_LEFT2 DPAD_RIGHT2 COMMA SPACE DEL STAR QUESTION PERIOD ESCAPE BACK_SPACE
f_PCKeyFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCKeyFactory__clinit ; jsig >I
    mov rax, [g_PCKeyFactory__sv_SINGLETON]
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
    mov rax, [rbp+16]
    mov [g_PCKeyFactory__sv_SINGLETON], rax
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
    mov rax, [g_PCKeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PCKeyFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PCKeyFactory__new_0 ; jsig >I
    mov [g_PCKeyFactory__sv_SINGLETON], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_ABKeyEventWrapper__s_getInstance_0 ; jsig >I
    push rax
    call f_PCKeyFactory__uset_keyEventWrapper ; jsig II>I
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
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_UNDEFINED ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_455d58c06efb25a1a8dc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_UNKNOWN ; jsig II>I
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
    push 5
    call f_jlit_308ba88919980b4819c0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ENTER ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_A ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d5aafaf745d53f3699f1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__A ; jsig II>I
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
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_B ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4d75a03f5a52413121b8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__B ; jsig II>I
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
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_C ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_23c755a5feaf1c679d94 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__C ; jsig II>I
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
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_D ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3d0ae0e307f938901fb2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__D ; jsig II>I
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
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_E ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_19e9b241ae6e00c55880 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__E ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_F ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8e4f8cdcd7dccbc9654c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__F ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_G ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8d4abc8b4f409bde988c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__G ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_H ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_01bca6c242a67ab513e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__H ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_I ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6659f188f42ff9a51680 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__I ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_J ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_15720a654b727d02f401 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__J ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_K ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_79f1f2cb01645d6738fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__K ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_L ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c613640c4b9a5bb1ecd6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__L ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_M ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f0ab60f88e117ae57457 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__M ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_N ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e46f50321b8fc9ad0c50 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__N ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_O ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_22035c68a33d6ab2441d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__O ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_P ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_972a7c1aa4bee026a3f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__P ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Q ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_da4eb5b4ceb3dfda6403 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Q ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_R ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_86736d2b58397750052a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__R ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_S ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_56f25ea3b3e30b9bef21 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__S ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_T ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d491787bd81ed43cb9e0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__T ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_U ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_08c42adf607deb95c0ba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__U ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_V ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_138392f50417c2245974 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__V ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_W ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_81d3ddccd869b2a4ca13 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__W ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_X ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_1e160201945908b45576 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__X ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Y ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_99a22ff80e15a8ca12e3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Y ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_Z ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_f7efebb853cfaa469fb4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset__Z ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    push 97
    call f_jlit_760f753576f2955b0074 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_a ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    push 98
    call f_jlit_06b4801f99e5b0c1c5f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_b ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    push 99
    call f_jlit_a9cef6b6a7eda10717fd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_c ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    push 100
    call f_jlit_b5b7d0a2b302c16672d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_d ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    push 101
    call f_jlit_2015eb238d706eceefc7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_e ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    push 102
    call f_jlit_66c4b0ae797f54277660 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_f ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    push 103
    call f_jlit_456e54620c19d81e4efe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_g ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    push 104
    call f_jlit_b854533a19e52870cdf9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_h ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    push 105
    call f_jlit_34e9006f9cc80b3a8888 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_i ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+16]
    push 106
    call f_jlit_0f7ac19e2065f748a2aa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_j ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    push 107
    call f_jlit_69290f99713a5a0624cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_k ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    push 108
    call f_jlit_233a918e720c69424cb9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_l ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    push 109
    call f_jlit_c877f14f7f45ee4b2afa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_m ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp+16]
    push 110
    call f_jlit_fdce7d63f1dcee64a61d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_n ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp+16]
    push 111
    call f_jlit_df4204e2a9a209da31cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_o ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    push 112
    call f_jlit_2a3c836f7030763db528 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_p ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+16]
    push 113
    call f_jlit_868d44f957dfd8557633 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_q ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+16]
    push 114
    call f_jlit_625befee7ca7b72872b5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_r ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp+16]
    push 115
    call f_jlit_3ec2a809ce5ffc324b96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_s ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp+16]
    push 116
    call f_jlit_b739f19b9a1875ba6027 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_t ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+16]
    push 117
    call f_jlit_b83476edb59e41d36b5e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_u ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp+16]
    push 118
    call f_jlit_423ace4b9696857f1acb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_v ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp+16]
    push 119
    call f_jlit_b5d7817e114182faa7b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_w ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp+16]
    push 120
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_X ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_x ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp+16]
    push 121
    call f_PositionStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_Y ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_y ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp+16]
    push 122
    call f_jlit_4458292896488237380b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_z ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ZERO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ONE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_2 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TWO ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_TWO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_3 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_THREE ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_THREE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_4 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FOUR ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_FOUR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_5 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_FIVE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_6 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SIX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_7 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEVEN ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SEVEN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    mov rax, 0
    jmp .ret
.L62:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_8 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_EIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_9 ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NINE ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_NINE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_UP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    mov rax, 0
    jmp .ret
.L65:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_DOWN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    mov rax, 0
    jmp .ret
.L66:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DPAD_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    mov rax, 0
    jmp .ret
.L68:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_UP2 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    mov rax, 0
    jmp .ret
.L69:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_DOWN2 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    mov rax, 0
    jmp .ret
.L70:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_LEFT2 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    mov rax, 0
    jmp .ret
.L71:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_DPAD_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_PCKeyFactory__uset_DPAD_RIGHT2 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    jmp .ret
.L72:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_COMMA ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c0a9d712151c969f9e1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_COMMA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    mov rax, 0
    jmp .ret
.L73:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a47c14b2ad181930177f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_SPACE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    mov rax, 0
    jmp .ret
.L74:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_DELETE ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d459f8dc5240e4542036 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_DEL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    mov rax, 0
    jmp .ret
.L75:
    push qword [rbp+16]
    push 42
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STAR ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_STAR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    mov rax, 0
    jmp .ret
.L76:
    push qword [rbp+16]
    push 47
    call f_jlit_1b759226eb6991d1214e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_QUESTION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    mov rax, 0
    jmp .ret
.L77:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_PERIOD ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIOD ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_PERIOD ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    mov rax, 0
    jmp .ret
.L78:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_ESCAPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e42962fbfad389ae59ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_ESCAPE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    mov rax, 0
    jmp .ret
.L79:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_PCKeyFactory__uget_keyEventWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_VK_BACK_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2a4120a385be8362a116 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PCGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PCKeyFactory__uset_BACK_SPACE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    mov rax, 0
    jmp .ret
.L80:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    call f_PCKeyFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PCKeyFactory__clinit ; jsig >I
    push jcid_PCKeyFactory
    push jsize_PCKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PCKeyFactory__init_0 ; jsig I>I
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
f_PCKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PCKeyFactory__clinit ; jsig >I
    call f_PCKeyFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__m_isSubmission_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_ENTER ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__m_isDelete_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DEL ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__m_isBackSpace_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_BACK_SPACE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PCKeyFactory__m_isUp_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_UP ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_UP2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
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
f_PCKeyFactory__m_isDown_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_DOWN2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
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
f_PCKeyFactory__m_isLeft_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_LEFT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_LEFT2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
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
f_PCKeyFactory__m_isRight_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_RIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_DPAD_RIGHT2 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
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
f_PCKeyFactory__m_isEnter_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_PCKeyFactory__uget_ENTER ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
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
g_PCKeyFactory__sinit: dq 0
g_PCKeyFactory__sv_SINGLETON: dq 0
section .text

