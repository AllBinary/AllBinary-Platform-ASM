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
; jpackage org.allbinary.input
; jclass KeySingletonFactory extends Object
; jfield KeySingletonFactory logUtil
f_KeySingletonFactory__sget_keyStringHashtable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    mov rax, [g_KeySingletonFactory__sv_keyStringHashtable]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__sset_keyStringHashtable: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeySingletonFactory__sv_keyStringHashtable], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__sget_keyArray: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    mov rax, [g_KeySingletonFactory__sv_keyArray]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__sset_keyArray: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_KeySingletonFactory__sv_keyArray], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f42c51e765af93c8e3bc 12 83 116 97 116 105 99 32 66 108 111 99 107
; jstr ed6f3cd2657e548c8e74 16 75 101 121 83 105 110 103 108 101 70 97 99 116 111 114 121
f_KeySingletonFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [g_KeySingletonFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_KeySingletonFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [g_KeySingletonFactory__sv_keyStringHashtable], rax
    push 187
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_AwtKeyEvent__sget_VK_0 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_1 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_2 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_3 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_4 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_5 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_6 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_7 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_8 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_9 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_A ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_B ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_C ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_D ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_E ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_G ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_H ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_I ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_J ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_K ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_L ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_M ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_N ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_O ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 24
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_Q ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 25
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_R ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 26
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_S ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 27
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_T ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 28
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_U ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 29
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_V ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 30
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_W ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 31
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_X ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 32
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_Y ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 33
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_Z ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 34
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD0 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 35
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD1 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 36
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD2 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 37
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD3 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 38
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD4 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 39
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD5 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD6 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 41
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD7 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 42
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD8 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 43
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMPAD9 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 44
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUM_LOCK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 45
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F1 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 46
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F2 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 47
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F3 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F4 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 49
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F5 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 50
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F6 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 51
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F7 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 52
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F8 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 53
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F9 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 54
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F10 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 55
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F11 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 56
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F12 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 57
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F13 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 58
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F14 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 59
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F15 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 60
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F16 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 61
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F17 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 62
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F18 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 63
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F19 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 64
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F20 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 65
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F21 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 66
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F22 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 67
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F23 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 68
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_F24 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 69
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ACCEPT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 70
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ADD ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 71
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_AGAIN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 72
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ALL_CANDIDATES ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 73
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ALPHANUMERIC ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 74
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ALT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 75
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ALT_GRAPH ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 76
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_AMPERSAND ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 77
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ASTERISK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 78
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_AT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 79
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BACK_QUOTE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 80
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BACK_SLASH ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 81
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BACK_SPACE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 82
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BEGIN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 83
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BRACELEFT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 84
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_BRACERIGHT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 85
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CANCEL ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 86
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CAPS_LOCK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 87
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CIRCUMFLEX ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 88
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CLEAR ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 89
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CLOSE_BRACKET ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 90
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CODE_INPUT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 91
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_COLON ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 92
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_COMMA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 93
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_COMPOSE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 94
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CONTEXT_MENU ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 95
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CONTROL ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 96
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CONVERT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 97
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_COPY ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 98
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_CUT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 99
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 100
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVERING ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 101
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_ACUTE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 102
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_BREVE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 103
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_CARON ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 104
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_CEDILLA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 105
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 106
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_DIAERESIS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 107
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 108
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_GRAVE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 109
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_IOTA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 110
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_MACRON ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 111
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_OGONEK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 112
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 113
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_TILDE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 114
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 115
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DECIMAL ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 116
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DELETE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 117
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DIVIDE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 118
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DOLLAR ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 119
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_DOWN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 120
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_END ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 121
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ENTER ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 122
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_EQUALS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 123
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_ESCAPE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 124
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_EURO_SIGN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 125
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_EXCLAMATION_MARK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 126
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_FINAL ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 127
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_FIND ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 128
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_FULL_WIDTH ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 129
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_GREATER ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 130
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_HALF_WIDTH ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 131
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_HELP ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 132
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_HIRAGANA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 133
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_HOME ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 134
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 135
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_INSERT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 136
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 137
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 138
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 139
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_JAPANESE_ROMAN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 140
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KANA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 141
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KANA_LOCK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 142
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KANJI ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 143
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KATAKANA ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 144
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KP_DOWN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 145
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KP_LEFT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 146
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KP_RIGHT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 147
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_KP_UP ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 148
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_LEFT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 149
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 150
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_LESS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 151
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_META ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 152
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_MINUS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 153
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_MODECHANGE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 154
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_MULTIPLY ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 155
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NONCONVERT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 156
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_NUMBER_SIGN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 157
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_OPEN_BRACKET ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 158
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PAGE_DOWN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 159
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PAGE_UP ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 160
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PASTE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 161
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PAUSE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 162
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PERIOD ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 163
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PLUS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 164
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 165
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PRINTSCREEN ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 166
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_PROPS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 167
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_QUOTE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 168
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_QUOTEDBL ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 169
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_RIGHT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 170
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 171
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SCROLL_LOCK ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 172
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SEMICOLON ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 173
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SEPARATER ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 174
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SEPARATOR ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 175
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SHIFT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 176
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SLASH ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 177
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SPACE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 178
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_STOP ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 179
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_SUBTRACT ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 180
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_TAB ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 181
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_UNDEFINED ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 182
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_UNDERSCORE ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 183
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_UNDO ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 184
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_UP ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 185
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_AwtKeyEvent__sget_VK_WINDOWS ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 186
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [g_KeySingletonFactory__sv_keyArray], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    call f_jlit_f42c51e765af93c8e3bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L4:
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L6:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L7:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    push rax
    push 0
    call f_KeySingletonFactory__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push 0
    call f_KeySingletonFactory__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_AwtKeyEvent__s_getKeyText_1__hO ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    call f_KeySingletonFactory__sget_keyStringHashtable ; jsig >I
    push rax
    push qword [rbp-48]
    push 0
    call f_KeySingletonFactory__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    jmp .L3
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L12:
    test rax, rax
    jz .L13
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ed6f3cd2657e548c8e74 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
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
.L13:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_KeySingletonFactory__uset_logUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__init_0: ; jsig I>I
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
    call f_KeySingletonFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeySingletonFactory__clinit ; jsig >I
    push jcid_KeySingletonFactory
    push jsize_KeySingletonFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeySingletonFactory__init_0 ; jsig I>I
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
f_KeySingletonFactory__s_getHashtable_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    call f_KeySingletonFactory__sget_keyStringHashtable ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__s_getInstance_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeySingletonFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__s_getArray_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    call f_KeySingletonFactory__sget_keyArray ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_KeySingletonFactory__sinit: dq 0
g_KeySingletonFactory__sv_keyStringHashtable: dq 0
g_KeySingletonFactory__sv_keyArray: dq 0
section .text

