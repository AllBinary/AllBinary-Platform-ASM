;
; AllBinary Open License Version 1
; Copyright (c) 2026 AllBinary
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

; jclass ABKeyEventWrapper extends Object
; jfield ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
; jprim ABKeyEventWrapper VK_ENTER VK_BACK_SPACE VK_TAB VK_CANCEL VK_CLEAR VK_SHIFT VK_CONTROL VK_ALT VK_PAUSE VK_CAPS_LOCK VK_ESCAPE VK_SPACE VK_PAGE_UP VK_PAGE_DOWN VK_END VK_HOME VK_LEFT VK_UP VK_RIGHT VK_DOWN VK_COMMA VK_MINUS VK_PERIOD VK_SLASH VK_0 VK_1 VK_2 VK_3 VK_4 VK_5 VK_6 VK_7 VK_8 VK_9 VK_SEMICOLON VK_EQUALS VK_A VK_B VK_C VK_D VK_E VK_F VK_G VK_H VK_I VK_J VK_K VK_L VK_M VK_N VK_O VK_P VK_Q VK_R VK_S VK_T VK_U VK_V VK_W VK_X VK_Y VK_Z VK_OPEN_BRACKET VK_BACK_SLASH VK_CLOSE_BRACKET VK_NUMPAD0 VK_NUMPAD1 VK_NUMPAD2 VK_NUMPAD3 VK_NUMPAD4 VK_NUMPAD5 VK_NUMPAD6 VK_NUMPAD7 VK_NUMPAD8 VK_NUMPAD9 VK_MULTIPLY VK_ADD VK_SEPARATER VK_SEPARATOR VK_SUBTRACT VK_DECIMAL VK_DIVIDE VK_DELETE VK_NUM_LOCK VK_SCROLL_LOCK VK_F1 VK_F2 VK_F3 VK_F4 VK_F5 VK_F6 VK_F7 VK_F8 VK_F9 VK_F10 VK_F11 VK_F12 VK_F13 VK_F14 VK_F15 VK_F16 VK_F17 VK_F18 VK_F19 VK_F20 VK_F21 VK_F22 VK_F23 VK_F24 VK_PRINTSCREEN VK_INSERT VK_HELP VK_META VK_BACK_QUOTE VK_QUOTE VK_KP_UP VK_KP_DOWN VK_KP_LEFT VK_KP_RIGHT VK_DEAD_GRAVE VK_DEAD_ACUTE VK_DEAD_CIRCUMFLEX VK_DEAD_TILDE VK_DEAD_MACRON VK_DEAD_BREVE VK_DEAD_ABOVEDOT VK_DEAD_DIAERESIS VK_DEAD_ABOVERING VK_DEAD_DOUBLEACUTE VK_DEAD_CARON VK_DEAD_CEDILLA VK_DEAD_OGONEK VK_DEAD_IOTA VK_DEAD_VOICED_SOUND VK_DEAD_SEMIVOICED_SOUND VK_AMPERSAND VK_ASTERISK VK_QUOTEDBL VK_LESS VK_GREATER VK_BRACELEFT VK_BRACERIGHT VK_AT VK_COLON VK_CIRCUMFLEX VK_DOLLAR VK_EURO_SIGN VK_EXCLAMATION_MARK VK_INVERTED_EXCLAMATION_MARK VK_LEFT_PARENTHESIS VK_NUMBER_SIGN VK_PLUS VK_RIGHT_PARENTHESIS VK_UNDERSCORE VK_WINDOWS VK_CONTEXT_MENU VK_FINAL VK_CONVERT VK_NONCONVERT VK_ACCEPT VK_MODECHANGE VK_KANA VK_KANJI VK_ALPHANUMERIC VK_KATAKANA VK_HIRAGANA VK_FULL_WIDTH VK_HALF_WIDTH VK_ROMAN_CHARACTERS VK_ALL_CANDIDATES VK_PREVIOUS_CANDIDATE VK_CODE_INPUT VK_JAPANESE_KATAKANA VK_JAPANESE_HIRAGANA VK_JAPANESE_ROMAN VK_KANA_LOCK VK_INPUT_METHOD_ON_OFF VK_CUT VK_COPY VK_PASTE VK_UNDO VK_AGAIN VK_FIND VK_PROPS VK_STOP VK_COMPOSE VK_ALT_GRAPH VK_BEGIN VK_UNDEFINED
section .data
g_ABKeyEventWrapper__sinit: dq 0
g_ABKeyEventWrapper__sv_instance: dq 0
section .text
f_ABKeyEventWrapper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ABKeyEventWrapper__clinit ; jsig >I
    push qword [g_ABKeyEventWrapper__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABKeyEventWrapper__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABKeyEventWrapper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ABKeyEventWrapper__sv_instance]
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
f_ABKeyEventWrapper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ABKeyEventWrapper__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ABKeyEventWrapper__sinit], 1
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
    lea rax, [g_ABKeyEventWrapper__sv_instance]
    push rax
    call f_ABKeyEventWrapper__new_0 ; jsig >I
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
f_ABKeyEventWrapper__initFields: ; jsig I>I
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
    call f_AwtKeyEvent__sget_VK_ENTER ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ENTER ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_BACK_SPACE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BACK_SPACE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_TAB ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_TAB ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_CANCEL ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CANCEL ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_CLEAR ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CLEAR ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SHIFT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SHIFT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_CONTROL ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CONTROL ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_ALT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ALT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_PAUSE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PAUSE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_CAPS_LOCK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CAPS_LOCK ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_ESCAPE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ESCAPE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SPACE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SPACE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_PAGE_UP ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PAGE_UP ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_PAGE_DOWN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PAGE_DOWN ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_END ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_END ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_HOME ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_HOME ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_LEFT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_LEFT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_UP ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_UP ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_RIGHT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_RIGHT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_DOWN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DOWN ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_COMMA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_COMMA ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_MINUS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_MINUS ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_PERIOD ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PERIOD ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SLASH ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SLASH ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_0 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_0 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_1 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_1 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_2 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_2 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_3 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_3 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_4 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_4 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_5 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_5 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_6 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_6 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_7 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_7 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_8 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_8 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_9 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_9 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SEMICOLON ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SEMICOLON ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_EQUALS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_EQUALS ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_A ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_A ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_B ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_B ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_C ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_C ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_D ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_D ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_E ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_E ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_G ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_G ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_H ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_H ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_I ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_I ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_J ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_J ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_K ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_K ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_L ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_L ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_M ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_M ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_N ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_N ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_O ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_O ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_P ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_P ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_Q ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_Q ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_R ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_R ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_S ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_S ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_T ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_T ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_U ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_U ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_V ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_V ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_W ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_W ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_X ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_X ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_Y ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_Y ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_Z ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_Z ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_OPEN_BRACKET ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_OPEN_BRACKET ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_BACK_SLASH ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BACK_SLASH ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_CLOSE_BRACKET ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CLOSE_BRACKET ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD0 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD0 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD1 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD1 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD2 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD2 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD3 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD3 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD4 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD4 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD5 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD5 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD6 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD6 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD7 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD7 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD8 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD8 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUMPAD9 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMPAD9 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_MULTIPLY ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_MULTIPLY ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_ADD ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ADD ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SEPARATER ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SEPARATER ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SEPARATOR ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SEPARATOR ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SUBTRACT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SUBTRACT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_DECIMAL ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DECIMAL ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_DIVIDE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DIVIDE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_DELETE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DELETE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_NUM_LOCK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUM_LOCK ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_SCROLL_LOCK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_SCROLL_LOCK ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F1 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F1 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F2 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F2 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F3 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F3 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F4 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F4 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F5 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F5 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F6 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F6 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F7 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F7 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F8 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F8 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F9 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F9 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F10 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F10 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F11 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F11 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F12 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F12 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F13 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F13 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F14 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F14 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F15 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F15 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F16 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F16 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F17 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F17 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F18 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F18 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F19 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F19 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F20 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F20 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F21 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F21 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F22 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F22 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F23 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F23 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_F24 ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_F24 ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_PRINTSCREEN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PRINTSCREEN ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_INSERT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_INSERT ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_HELP ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_HELP ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_META ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_META ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_BACK_QUOTE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BACK_QUOTE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_QUOTE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_QUOTE ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_KP_UP ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KP_UP ; jsig II>I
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
    call f_AwtKeyEvent__sget_VK_KP_DOWN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KP_DOWN ; jsig II>I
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
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KP_LEFT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KP_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L118
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L118:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KP_RIGHT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KP_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L119
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L119:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_GRAVE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_GRAVE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L120
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L120:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_ACUTE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_ACUTE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L121
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L121:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_CIRCUMFLEX ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L122
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L122:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_TILDE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_TILDE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L123
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L123:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_MACRON ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_MACRON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L124
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L124:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_BREVE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_BREVE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L125
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L125:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_ABOVEDOT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L126
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L126:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_DIAERESIS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_DIAERESIS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L127
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L127:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVERING ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_ABOVERING ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L128
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L128:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_DOUBLEACUTE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L129
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L129:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_CARON ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_CARON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L130
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L130:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_CEDILLA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_CEDILLA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L131
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L131:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_OGONEK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_OGONEK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L132
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L132:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_IOTA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_IOTA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L133
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L133:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_VOICED_SOUND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L134
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L134:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DEAD_SEMIVOICED_SOUND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L135
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L135:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_AMPERSAND ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_AMPERSAND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L136
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L136:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ASTERISK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ASTERISK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L137
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L137:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_QUOTEDBL ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_QUOTEDBL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L138
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L138:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_LESS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_LESS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L139
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L139:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_GREATER ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_GREATER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L140
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L140:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_BRACELEFT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BRACELEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L141
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L141:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_BRACERIGHT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BRACERIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L142
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L142:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_AT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_AT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L143
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L143:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_COLON ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_COLON ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L144
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L144:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_CIRCUMFLEX ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CIRCUMFLEX ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L145
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L145:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_DOLLAR ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_DOLLAR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L146
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L146:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_EURO_SIGN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_EURO_SIGN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L147
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L147:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_EXCLAMATION_MARK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_EXCLAMATION_MARK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L148
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L148:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_INVERTED_EXCLAMATION_MARK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L149
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L149:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_LEFT_PARENTHESIS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L150
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L150:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_NUMBER_SIGN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NUMBER_SIGN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L151
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L151:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_PLUS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PLUS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L152
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L152:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_RIGHT_PARENTHESIS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L153
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L153:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_UNDERSCORE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_UNDERSCORE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L154
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L154:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_WINDOWS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_WINDOWS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L155
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L155:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_CONTEXT_MENU ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CONTEXT_MENU ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L156
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L156:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_FINAL ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_FINAL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L157
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L157:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_CONVERT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CONVERT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L158
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L158:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_NONCONVERT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_NONCONVERT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L159
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L159:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ACCEPT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ACCEPT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L160
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L160:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_MODECHANGE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_MODECHANGE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L161
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L161:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KANA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KANA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L162
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L162:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KANJI ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KANJI ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L163
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L163:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ALPHANUMERIC ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ALPHANUMERIC ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L164
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L164:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KATAKANA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KATAKANA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L165
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L165:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_HIRAGANA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_HIRAGANA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L166
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L166:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_FULL_WIDTH ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_FULL_WIDTH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L167
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L167:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_HALF_WIDTH ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_HALF_WIDTH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L168
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L168:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ROMAN_CHARACTERS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ROMAN_CHARACTERS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L169
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L169:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ALL_CANDIDATES ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ALL_CANDIDATES ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L170
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L170:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PREVIOUS_CANDIDATE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L171
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L171:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_CODE_INPUT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CODE_INPUT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L172
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L172:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_JAPANESE_KATAKANA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L173
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L173:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_JAPANESE_HIRAGANA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L174
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L174:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_JAPANESE_ROMAN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_JAPANESE_ROMAN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L175
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L175:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_KANA_LOCK ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_KANA_LOCK ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L176
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L176:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_INPUT_METHOD_ON_OFF ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L177
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L177:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_CUT ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_CUT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L178
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L178:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_COPY ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_COPY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L179
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L179:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_PASTE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PASTE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L180
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L180:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_UNDO ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_UNDO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L181
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L181:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_AGAIN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_AGAIN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L182
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L182:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_FIND ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_FIND ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L183
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L183:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_PROPS ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_PROPS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L184
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L184:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_STOP ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_STOP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L185
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L185:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_COMPOSE ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_COMPOSE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L186
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L186:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_ALT_GRAPH ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_ALT_GRAPH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L187
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L187:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_BEGIN ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_BEGIN ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L188
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L188:
    push qword [rbp+16]
    call f_AwtKeyEvent__sget_VK_UNDEFINED ; jsig >I
    push rax
    call f_ABKeyEventWrapper__uset_VK_UNDEFINED ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L189
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L189:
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
f_ABKeyEventWrapper__init_0: ; jsig I>I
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
    call f_ABKeyEventWrapper__initFields ; jsig I>I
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
f_ABKeyEventWrapper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ABKeyEventWrapper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ABKeyEventWrapper
    push jsize_ABKeyEventWrapper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ABKeyEventWrapper__init_0 ; jsig I>I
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
f_ABKeyEventWrapper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ABKeyEventWrapper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ABKeyEventWrapper__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

