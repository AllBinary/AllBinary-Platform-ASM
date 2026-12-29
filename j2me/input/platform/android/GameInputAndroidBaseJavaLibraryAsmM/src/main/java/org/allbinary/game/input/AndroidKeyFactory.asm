; Generated Code Do Not Modify
; jpackage org.allbinary.game.input

; jclass AndroidKeyFactory extends ActivityFractureUtil
; jfield AndroidKeyFactory logUtil UNKNOWN KEYCODE_BUTTON_L1 KEYCODE_BUTTON_R1 KEYCODE_BUTTON_THUMBR KEYCODE_BUTTON_THUMBL KEYCODE_BUTTON_START KEYCODE_BUTTON_MODE KEYCODE_BUTTON_B KEYCODE_BUTTON_A KEYCODE_BUTTON_X KEYCODE_BUTTON_Y KEYCODE_BUTTON_L2 KEYCODE_BUTTON_R2 KEYCODE_BUTTON_SELECT KEYCODE_BUTTON_C KEYCODE_BUTTON_Z KEYCODE_BUTTON_1 KEYCODE_BUTTON_10 KEYCODE_BUTTON_11 KEYCODE_BUTTON_12 KEYCODE_BUTTON_13 KEYCODE_BUTTON_14 KEYCODE_BUTTON_15 KEYCODE_BUTTON_16 KEYCODE_BUTTON_2 KEYCODE_BUTTON_3 KEYCODE_BUTTON_4 KEYCODE_BUTTON_5 KEYCODE_BUTTON_6 KEYCODE_BUTTON_7 KEYCODE_BUTTON_8 KEYCODE_BUTTON_9 SOFT_LEFT SOFT_RIGHT HOME BACK CALL ENDCALL ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE STAR POUND DPAD_UP DPAD_DOWN DPAD_LEFT DPAD_RIGHT DPAD_CENTER VOLUME_UP VOLUME_DOWN POWER CAMERA CLEAR A B C D E F G H I J K L M N O P Q R S T U V W X Y Z COMMA PERIOD ALT_LEFT ALT_RIGHT SHIFT_LEFT SHIFT_RIGHT TAB SPACE SYM EXPLORER ENVELOPE ENTER DEL GRAVE MINUS EQUALS LEFT_BRACKET RIGHT_BRACKET BACKSLASH SEMICOLON APOSTROPHE SLASH AT NUM HEADSETHOOK FOCUS PLUS MENU NOTIFICATION SEARCH
; jfref AndroidKeyFactory logUtil:LogUtil UNKNOWN:AndroidGameKey KEYCODE_BUTTON_L1:AndroidGameKey KEYCODE_BUTTON_R1:AndroidGameKey KEYCODE_BUTTON_THUMBR:AndroidGameKey KEYCODE_BUTTON_THUMBL:AndroidGameKey KEYCODE_BUTTON_START:AndroidGameKey KEYCODE_BUTTON_MODE:AndroidGameKey KEYCODE_BUTTON_B:AndroidGameKey KEYCODE_BUTTON_A:AndroidGameKey KEYCODE_BUTTON_X:AndroidGameKey KEYCODE_BUTTON_Y:AndroidGameKey KEYCODE_BUTTON_L2:AndroidGameKey KEYCODE_BUTTON_R2:AndroidGameKey KEYCODE_BUTTON_SELECT:AndroidGameKey KEYCODE_BUTTON_C:AndroidGameKey KEYCODE_BUTTON_Z:AndroidGameKey KEYCODE_BUTTON_1:AndroidGameKey KEYCODE_BUTTON_10:AndroidGameKey KEYCODE_BUTTON_11:AndroidGameKey KEYCODE_BUTTON_12:AndroidGameKey KEYCODE_BUTTON_13:AndroidGameKey KEYCODE_BUTTON_14:AndroidGameKey KEYCODE_BUTTON_15:AndroidGameKey KEYCODE_BUTTON_16:AndroidGameKey KEYCODE_BUTTON_2:AndroidGameKey KEYCODE_BUTTON_3:AndroidGameKey KEYCODE_BUTTON_4:AndroidGameKey KEYCODE_BUTTON_5:AndroidGameKey KEYCODE_BUTTON_6:AndroidGameKey KEYCODE_BUTTON_7:AndroidGameKey KEYCODE_BUTTON_8:AndroidGameKey KEYCODE_BUTTON_9:AndroidGameKey SOFT_LEFT:AndroidGameKey SOFT_RIGHT:AndroidGameKey HOME:AndroidGameKey BACK:AndroidGameKey CALL:AndroidGameKey ENDCALL:AndroidGameKey ZERO:AndroidGameKey ONE:AndroidGameKey TWO:AndroidGameKey THREE:AndroidGameKey FOUR:AndroidGameKey FIVE:AndroidGameKey SIX:AndroidGameKey SEVEN:AndroidGameKey EIGHT:AndroidGameKey NINE:AndroidGameKey STAR:AndroidGameKey POUND:AndroidGameKey DPAD_UP:AndroidGameKey DPAD_DOWN:AndroidGameKey DPAD_LEFT:AndroidGameKey DPAD_RIGHT:AndroidGameKey DPAD_CENTER:AndroidGameKey VOLUME_UP:AndroidGameKey VOLUME_DOWN:AndroidGameKey POWER:AndroidGameKey CAMERA:AndroidGameKey CLEAR:AndroidGameKey A:AndroidGameKey B:AndroidGameKey C:AndroidGameKey D:AndroidGameKey E:AndroidGameKey F:AndroidGameKey G:AndroidGameKey H:AndroidGameKey I:AndroidGameKey J:AndroidGameKey K:AndroidGameKey L:AndroidGameKey M:AndroidGameKey N:AndroidGameKey O:AndroidGameKey P:AndroidGameKey Q:AndroidGameKey R:AndroidGameKey S:AndroidGameKey T:AndroidGameKey U:AndroidGameKey V:AndroidGameKey W:AndroidGameKey X:AndroidGameKey Y:AndroidGameKey Z:AndroidGameKey COMMA:AndroidGameKey PERIOD:AndroidGameKey ALT_LEFT:AndroidGameKey ALT_RIGHT:AndroidGameKey SHIFT_LEFT:AndroidGameKey SHIFT_RIGHT:AndroidGameKey TAB:AndroidGameKey SPACE:AndroidGameKey SYM:AndroidGameKey EXPLORER:AndroidGameKey ENVELOPE:AndroidGameKey ENTER:AndroidGameKey DEL:AndroidGameKey GRAVE:AndroidGameKey MINUS:AndroidGameKey EQUALS:AndroidGameKey LEFT_BRACKET:AndroidGameKey RIGHT_BRACKET:AndroidGameKey BACKSLASH:AndroidGameKey SEMICOLON:AndroidGameKey APOSTROPHE:AndroidGameKey SLASH:AndroidGameKey AT:AndroidGameKey NUM:AndroidGameKey HEADSETHOOK:AndroidGameKey FOCUS:AndroidGameKey PLUS:AndroidGameKey MENU:AndroidGameKey NOTIFICATION:AndroidGameKey SEARCH:AndroidGameKey
section .data
g_AndroidKeyFactory__sinit: dq 0
section .text
f_AndroidKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AndroidKeyFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AndroidKeyFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_ActivityFractureUtil__clinit ; jsig >I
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
; jstr 455d58c06efb25a1a8dc 7 85 78 75 78 79 87 78
; jstr 68c3073d9b20c639691b 9 83 79 70 84 95 76 69 70 84
; jstr 7aff666fe1c55af8c2a9 10 83 79 70 84 95 82 73 71 72 84
; jstr 3cccd82d2d3dd0cdcaee 4 72 79 77 69
; jstr 8b4f44916dd0f14b9670 4 66 65 67 75
; jstr 283b9a5d5129346de8e2 4 67 65 76 76
; jstr 6b3da221e0a4c294651a 7 69 78 68 67 65 76 76
; jstr 339a1f053c36d33a0015 2 85 80
; jstr 2a963ee00f6a2e295d2a 4 68 79 87 78
; jstr 91729f522cbe9fb8c55e 4 76 69 70 84
; jstr 9b00fb072f30a6def4d0 5 82 73 71 72 84
; jstr 37536bc67bd46aa8c15b 6 67 69 78 84 69 82
; jstr dccdab73527c0a325248 9 86 79 76 85 77 69 95 85 80
; jstr 8d0951354a68ebd9817f 11 86 79 76 85 77 69 95 68 79 87 78
; jstr 4c671b7443e47a69d317 5 80 79 87 69 82
; jstr cfe78034337aa4d82af1 6 67 65 77 69 82 65
; jstr 73211077df0f46ab069d 5 67 76 69 65 82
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
; jstr c0a9d712151c969f9e1d 5 67 79 77 77 65
; jstr 51517f4e3947123c94af 8 65 76 84 95 76 69 70 84
; jstr 55da9711d1235b4aff55 9 65 76 84 95 82 73 71 72 84
; jstr bb1230293275f29fd213 10 83 72 73 70 84 95 76 69 70 84
; jstr 4e0cc26325a2fb7cc11c 11 83 72 73 70 84 95 82 73 71 72 84
; jstr 93dac54dc8ca28eeb1bc 3 84 65 66
; jstr a47c14b2ad181930177f 5 83 80 65 67 69
; jstr 283da16333589965c712 3 83 89 77
; jstr 628adcf79c6331b93177 8 69 88 80 76 79 82 69 82
; jstr 7ec36d2c315b40b035bb 8 69 78 86 69 76 79 80 69
; jstr 4923e8921aaf1703005e 5 69 78 84 69 82
; jstr d459f8dc5240e4542036 3 68 69 76
; jstr 6255591621f4dae68d79 5 71 82 65 86 69
; jstr 7dcb86484d66991d384d 5 77 73 78 85 83
; jstr af74d2f7dc113059f5c5 6 69 81 85 65 76 83
; jstr 22f171449f097764aa13 12 76 69 70 84 95 66 82 65 67 75 69 84
; jstr 28e7b67892cb15e2f202 13 82 73 71 72 84 95 66 82 65 67 75 69 84
; jstr b1de82bd1d18a4022065 9 66 65 67 75 83 76 65 83 72
; jstr dc466a56c4e0ea083378 9 83 69 77 73 67 79 76 79 78
; jstr 498878b4d3ccb797b6f2 10 65 80 79 83 84 82 79 80 72 69
; jstr 04c2796a0b8f17f3f3c7 5 83 76 65 83 72
; jstr e8073790a0a29389049e 2 65 84
; jstr 22acb9bb283af6fc29c9 3 78 85 77
; jstr 800dffe8365fc4472b9c 11 72 69 65 68 83 69 84 72 79 79 75
; jstr b1ce5aba52023b0bde7e 5 70 79 67 85 83
; jstr d752f83d1574d9057d0b 4 80 76 85 83
; jstr 00134cb357903a79d576 4 77 69 78 85
; jstr b3cc86372eeb38d3f8bc 12 78 79 84 73 70 73 67 65 84 73 79 78
; jstr d43264c99a09f21c56e9 6 83 69 65 82 67 72
f_AndroidKeyFactory__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AndroidKeyFactory__uset_logUtil ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_UNKNOWN ; jsig >I
    push rax
    lea rax, [jlso_455d58c06efb25a1a8dc]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_UNKNOWN ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_L1 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_R1 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBR ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_THUMBL ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_START ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_MODE ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_B ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_A ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_X ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_Y ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_L2 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_R2 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_SELECT ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_C ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_Z ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_1 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_10 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_11 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_12 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_13 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_14 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_15 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_16 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_2 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_3 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_4 ; jsig II>I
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
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_5 ; jsig II>I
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
    push qword [rbp+16]
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_6 ; jsig II>I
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
    push qword [rbp+16]
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_7 ; jsig II>I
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
    push qword [rbp+16]
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_8 ; jsig II>I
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
    push qword [rbp+16]
    call f_AndroidKeyFactory__uget_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidKeyFactory__uset_KEYCODE_BUTTON_9 ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_SOFT_LEFT ; jsig >I
    push rax
    lea rax, [jlso_68c3073d9b20c639691b]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SOFT_LEFT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_SOFT_RIGHT ; jsig >I
    push rax
    lea rax, [jlso_7aff666fe1c55af8c2a9]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SOFT_RIGHT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_HOME ; jsig >I
    push rax
    lea rax, [jlso_3cccd82d2d3dd0cdcaee]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_HOME ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_BACK ; jsig >I
    push rax
    lea rax, [jlso_8b4f44916dd0f14b9670]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_BACK ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_CALL ; jsig >I
    push rax
    lea rax, [jlso_283b9a5d5129346de8e2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_CALL ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_ENDCALL ; jsig >I
    push rax
    lea rax, [jlso_6b3da221e0a4c294651a]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ENDCALL ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_0 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ZERO ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_1 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ONE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_2 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TWO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_TWO ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_3 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_THREE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_THREE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_4 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FOUR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_FOUR ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_5 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIVE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_FIVE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_6 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SIX__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SIX ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_7 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEVEN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SEVEN ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_8 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_EIGHT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_9 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NINE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_NINE ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_STAR ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STAR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_STAR ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_POUND ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_POUND__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_POUND ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_DPAD_UP ; jsig >I
    push rax
    lea rax, [jlso_339a1f053c36d33a0015]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DPAD_UP ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_DPAD_DOWN ; jsig >I
    push rax
    lea rax, [jlso_2a963ee00f6a2e295d2a]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DPAD_DOWN ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_DPAD_LEFT ; jsig >I
    push rax
    lea rax, [jlso_91729f522cbe9fb8c55e]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DPAD_LEFT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_DPAD_RIGHT ; jsig >I
    push rax
    lea rax, [jlso_9b00fb072f30a6def4d0]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DPAD_RIGHT ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_DPAD_CENTER ; jsig >I
    push rax
    lea rax, [jlso_37536bc67bd46aa8c15b]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DPAD_CENTER ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_VOLUME_UP ; jsig >I
    push rax
    lea rax, [jlso_dccdab73527c0a325248]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_VOLUME_UP ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_VOLUME_DOWN ; jsig >I
    push rax
    lea rax, [jlso_8d0951354a68ebd9817f]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_VOLUME_DOWN ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_POWER ; jsig >I
    push rax
    lea rax, [jlso_4c671b7443e47a69d317]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_POWER ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_CAMERA ; jsig >I
    push rax
    lea rax, [jlso_cfe78034337aa4d82af1]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_CAMERA ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_CLEAR ; jsig >I
    push rax
    lea rax, [jlso_73211077df0f46ab069d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_CLEAR ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_A ; jsig >I
    push rax
    lea rax, [jlso_d5aafaf745d53f3699f1]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_A ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_B ; jsig >I
    push rax
    lea rax, [jlso_4d75a03f5a52413121b8]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_B ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_C ; jsig >I
    push rax
    lea rax, [jlso_23c755a5feaf1c679d94]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_C ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_D ; jsig >I
    push rax
    lea rax, [jlso_3d0ae0e307f938901fb2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_D ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_E ; jsig >I
    push rax
    lea rax, [jlso_19e9b241ae6e00c55880]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_E ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_F ; jsig >I
    push rax
    lea rax, [jlso_8e4f8cdcd7dccbc9654c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_F ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_G ; jsig >I
    push rax
    lea rax, [jlso_8d4abc8b4f409bde988c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_G ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_H ; jsig >I
    push rax
    lea rax, [jlso_01bca6c242a67ab513e2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_H ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_I ; jsig >I
    push rax
    lea rax, [jlso_6659f188f42ff9a51680]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_I ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_J ; jsig >I
    push rax
    lea rax, [jlso_15720a654b727d02f401]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_J ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_K ; jsig >I
    push rax
    lea rax, [jlso_79f1f2cb01645d6738fa]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_K ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_L ; jsig >I
    push rax
    lea rax, [jlso_c613640c4b9a5bb1ecd6]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_L ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_M ; jsig >I
    push rax
    lea rax, [jlso_f0ab60f88e117ae57457]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_M ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_N ; jsig >I
    push rax
    lea rax, [jlso_e46f50321b8fc9ad0c50]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_N ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_O ; jsig >I
    push rax
    lea rax, [jlso_22035c68a33d6ab2441d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_O ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_P ; jsig >I
    push rax
    lea rax, [jlso_972a7c1aa4bee026a3f6]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_P ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_Q ; jsig >I
    push rax
    lea rax, [jlso_da4eb5b4ceb3dfda6403]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_Q ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_R ; jsig >I
    push rax
    lea rax, [jlso_86736d2b58397750052a]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_R ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_S ; jsig >I
    push rax
    lea rax, [jlso_56f25ea3b3e30b9bef21]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_S ; jsig II>I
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
    call f_KeyEvent__sget_KEYCODE_T ; jsig >I
    push rax
    lea rax, [jlso_d491787bd81ed43cb9e0]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_T ; jsig II>I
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
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_U ; jsig >I
    push rax
    lea rax, [jlso_08c42adf607deb95c0ba]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_U ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L82:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_V ; jsig >I
    push rax
    lea rax, [jlso_138392f50417c2245974]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_V ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L83:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_W ; jsig >I
    push rax
    lea rax, [jlso_81d3ddccd869b2a4ca13]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_W ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_X ; jsig >I
    push rax
    lea rax, [jlso_1e160201945908b45576]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_X ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L85
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L85:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_Y ; jsig >I
    push rax
    lea rax, [jlso_99a22ff80e15a8ca12e3]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_Y ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L86:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_Z ; jsig >I
    push rax
    lea rax, [jlso_f7efebb853cfaa469fb4]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_Z ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L87
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L87:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_COMMA ; jsig >I
    push rax
    lea rax, [jlso_c0a9d712151c969f9e1d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_COMMA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L88
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L88:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_PERIOD ; jsig >I
    push rax
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXTENSION_SEP__of_org_dallbinary_dlogic_dio_dpath_dAbPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_PERIOD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L89:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_ALT_LEFT ; jsig >I
    push rax
    lea rax, [jlso_51517f4e3947123c94af]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ALT_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L90:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_ALT_RIGHT ; jsig >I
    push rax
    lea rax, [jlso_55da9711d1235b4aff55]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ALT_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L91
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L91:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SHIFT_LEFT ; jsig >I
    push rax
    lea rax, [jlso_bb1230293275f29fd213]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SHIFT_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L92
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L92:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SHIFT_RIGHT ; jsig >I
    push rax
    lea rax, [jlso_4e0cc26325a2fb7cc11c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SHIFT_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L93
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L93:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_TAB ; jsig >I
    push rax
    lea rax, [jlso_93dac54dc8ca28eeb1bc]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_TAB ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L94
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L94:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SPACE ; jsig >I
    push rax
    lea rax, [jlso_a47c14b2ad181930177f]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SPACE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L95
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L95:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SYM ; jsig >I
    push rax
    lea rax, [jlso_283da16333589965c712]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SYM ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L96
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L96:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_EXPLORER ; jsig >I
    push rax
    lea rax, [jlso_628adcf79c6331b93177]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_EXPLORER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L97
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L97:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_ENVELOPE ; jsig >I
    push rax
    lea rax, [jlso_7ec36d2c315b40b035bb]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ENVELOPE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L98
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L98:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_ENTER ; jsig >I
    push rax
    lea rax, [jlso_4923e8921aaf1703005e]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_ENTER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L99
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L99:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_DEL ; jsig >I
    push rax
    lea rax, [jlso_d459f8dc5240e4542036]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_DEL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L100
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L100:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_GRAVE ; jsig >I
    push rax
    lea rax, [jlso_6255591621f4dae68d79]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_GRAVE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L101
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L101:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_MINUS ; jsig >I
    push rax
    lea rax, [jlso_7dcb86484d66991d384d]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_MINUS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L102
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L102:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_EQUALS ; jsig >I
    push rax
    lea rax, [jlso_af74d2f7dc113059f5c5]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_EQUALS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L103
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L103:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_LEFT_BRACKET ; jsig >I
    push rax
    lea rax, [jlso_22f171449f097764aa13]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_LEFT_BRACKET ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L104
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L104:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_RIGHT_BRACKET ; jsig >I
    push rax
    lea rax, [jlso_28e7b67892cb15e2f202]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_RIGHT_BRACKET ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L105
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L105:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_BACKSLASH ; jsig >I
    push rax
    lea rax, [jlso_b1de82bd1d18a4022065]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_BACKSLASH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L106:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SEMICOLON ; jsig >I
    push rax
    lea rax, [jlso_dc466a56c4e0ea083378]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SEMICOLON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L107
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L107:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_APOSTROPHE ; jsig >I
    push rax
    lea rax, [jlso_498878b4d3ccb797b6f2]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_APOSTROPHE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L108
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L108:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SLASH ; jsig >I
    push rax
    lea rax, [jlso_04c2796a0b8f17f3f3c7]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SLASH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L109
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L109:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_AT ; jsig >I
    push rax
    lea rax, [jlso_e8073790a0a29389049e]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_AT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L110
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L110:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_NUM ; jsig >I
    push rax
    lea rax, [jlso_22acb9bb283af6fc29c9]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_NUM ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L111
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L111:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_HEADSETHOOK ; jsig >I
    push rax
    lea rax, [jlso_800dffe8365fc4472b9c]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_HEADSETHOOK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L112:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_FOCUS ; jsig >I
    push rax
    lea rax, [jlso_b1ce5aba52023b0bde7e]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_FOCUS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L113
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L113:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_PLUS ; jsig >I
    push rax
    lea rax, [jlso_d752f83d1574d9057d0b]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_PLUS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L114
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L114:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_MENU ; jsig >I
    push rax
    lea rax, [jlso_00134cb357903a79d576]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_MENU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L115
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L115:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_NOTIFICATION ; jsig >I
    push rax
    lea rax, [jlso_b3cc86372eeb38d3f8bc]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_NOTIFICATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L116
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L116:
    push qword [rbp+16]
    call f_KeyEvent__sget_KEYCODE_SEARCH ; jsig >I
    push rax
    lea rax, [jlso_d43264c99a09f21c56e9]
    shr rax, 3
    push rax
    call f_AndroidGameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidKeyFactory__uset_SEARCH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L117
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L117:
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
f_AndroidKeyFactory__init_0: ; jsig I>I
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
    call f_ActivityFractureUtil__init_0 ; jsig I>I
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
    call f_AndroidKeyFactory__initFields ; jsig I>I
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
f_AndroidKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AndroidKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AndroidKeyFactory
    push jsize_AndroidKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AndroidKeyFactory__init_0 ; jsig I>I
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
; jstr e2cbb97c818ce4b334c7 9 83 116 97 114 116 47 69 110 100
f_AndroidKeyFactory__m_init_0: ; jsig I>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    call f_AndroidKeyFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_e2cbb97c818ce4b334c7]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_INIT__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
f_AndroidKeyFactory__m_isSubmission_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_ENTER ; jsig I>I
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
    jmp .L2
.L1:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_AndroidKeyFactory__uget_DPAD_CENTER ; jsig I>I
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
    jz .L3
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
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
f_AndroidKeyFactory__m_isDelete_1__pO__xInput: ; jsig II>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidKeyFactory__m_isBackSpace_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DEL ; jsig I>I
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
f_AndroidKeyFactory__m_isLeft_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DPAD_LEFT ; jsig I>I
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
f_AndroidKeyFactory__m_isRight_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DPAD_RIGHT ; jsig I>I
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
f_AndroidKeyFactory__m_isUp_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DPAD_UP ; jsig I>I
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
f_AndroidKeyFactory__m_isDown_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DPAD_DOWN ; jsig I>I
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
f_AndroidKeyFactory__m_isEnter_1__pO__xInput: ; jsig II>I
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
    call f_AndroidKeyFactory__uget_DPAD_CENTER ; jsig I>I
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
    jmp .L2
.L1:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_AndroidKeyFactory__uget_ENTER ; jsig I>I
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
    jz .L3
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_AndroidKeyFactory__uget_CALL ; jsig I>I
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
    jz .L5
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L4:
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

