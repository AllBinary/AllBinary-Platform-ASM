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
; jpackage org.allbinary.input

; jclass KeySingletonFactory extends Object
; jfield KeySingletonFactory logUtil
; jfref KeySingletonFactory logUtil:LogUtil
section .data
g_KeySingletonFactory__sinit: dq 0
g_KeySingletonFactory__sv_keyStringHashtable: dq 0
section .text
f_KeySingletonFactory__sget_keyStringHashtable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    push qword [g_KeySingletonFactory__sv_keyStringHashtable]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeySingletonFactory__sv_keyStringHashtable]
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
section .data
g_KeySingletonFactory__sv_keyArray: dq 0
section .text
f_KeySingletonFactory__sget_keyArray: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeySingletonFactory__clinit ; jsig >I
    push qword [g_KeySingletonFactory__sv_keyArray]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeySingletonFactory__sv_keyArray]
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
; jstr f42c51e765af93c8e3bc 12 83 116 97 116 105 99 32 66 108 111 99 107
; jstr ed6f3cd2657e548c8e74 16 75 101 121 83 105 110 103 108 101 70 97 99 116 111 114 121
f_KeySingletonFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    cmp qword [g_KeySingletonFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_KeySingletonFactory__sinit], 1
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
    lea rax, [g_KeySingletonFactory__sv_keyStringHashtable]
    push rax
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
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
    lea rax, [g_KeySingletonFactory__sv_keyArray]
    push rax
    push 187
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    call f_AwtKeyEvent__sget_VK_0 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    call f_AwtKeyEvent__sget_VK_1 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    call f_AwtKeyEvent__sget_VK_2 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    call f_AwtKeyEvent__sget_VK_3 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    call f_AwtKeyEvent__sget_VK_4 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    call f_AwtKeyEvent__sget_VK_5 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    call f_AwtKeyEvent__sget_VK_6 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    call f_AwtKeyEvent__sget_VK_7 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 8
    call f_AwtKeyEvent__sget_VK_8 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 9
    call f_AwtKeyEvent__sget_VK_9 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 10
    call f_AwtKeyEvent__sget_VK_A ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 11
    call f_AwtKeyEvent__sget_VK_B ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 12
    call f_AwtKeyEvent__sget_VK_C ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 13
    call f_AwtKeyEvent__sget_VK_D ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 14
    call f_AwtKeyEvent__sget_VK_E ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 15
    call f_AwtKeyEvent__sget_VK_F ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 16
    call f_AwtKeyEvent__sget_VK_G ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 17
    call f_AwtKeyEvent__sget_VK_H ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 18
    call f_AwtKeyEvent__sget_VK_I ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 19
    call f_AwtKeyEvent__sget_VK_J ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 20
    call f_AwtKeyEvent__sget_VK_K ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 21
    call f_AwtKeyEvent__sget_VK_L ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 22
    call f_AwtKeyEvent__sget_VK_M ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 23
    call f_AwtKeyEvent__sget_VK_N ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 24
    call f_AwtKeyEvent__sget_VK_O ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 25
    call f_AwtKeyEvent__sget_VK_Q ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 26
    call f_AwtKeyEvent__sget_VK_R ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 27
    call f_AwtKeyEvent__sget_VK_S ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 28
    call f_AwtKeyEvent__sget_VK_T ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 29
    call f_AwtKeyEvent__sget_VK_U ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 30
    call f_AwtKeyEvent__sget_VK_V ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 31
    call f_AwtKeyEvent__sget_VK_W ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 32
    call f_AwtKeyEvent__sget_VK_X ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 33
    call f_AwtKeyEvent__sget_VK_Y ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 34
    call f_AwtKeyEvent__sget_VK_Z ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 35
    call f_AwtKeyEvent__sget_VK_NUMPAD0 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 36
    call f_AwtKeyEvent__sget_VK_NUMPAD1 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 37
    call f_AwtKeyEvent__sget_VK_NUMPAD2 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 38
    call f_AwtKeyEvent__sget_VK_NUMPAD3 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 39
    call f_AwtKeyEvent__sget_VK_NUMPAD4 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 40
    call f_AwtKeyEvent__sget_VK_NUMPAD5 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 41
    call f_AwtKeyEvent__sget_VK_NUMPAD6 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 42
    call f_AwtKeyEvent__sget_VK_NUMPAD7 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 43
    call f_AwtKeyEvent__sget_VK_NUMPAD8 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 44
    call f_AwtKeyEvent__sget_VK_NUMPAD9 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 45
    call f_AwtKeyEvent__sget_VK_NUM_LOCK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 46
    call f_AwtKeyEvent__sget_VK_F1 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 47
    call f_AwtKeyEvent__sget_VK_F2 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 48
    call f_AwtKeyEvent__sget_VK_F3 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 49
    call f_AwtKeyEvent__sget_VK_F4 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 50
    call f_AwtKeyEvent__sget_VK_F5 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 51
    call f_AwtKeyEvent__sget_VK_F6 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 52
    call f_AwtKeyEvent__sget_VK_F7 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 53
    call f_AwtKeyEvent__sget_VK_F8 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 54
    call f_AwtKeyEvent__sget_VK_F9 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 55
    call f_AwtKeyEvent__sget_VK_F10 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 56
    call f_AwtKeyEvent__sget_VK_F11 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 57
    call f_AwtKeyEvent__sget_VK_F12 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 58
    call f_AwtKeyEvent__sget_VK_F13 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 59
    call f_AwtKeyEvent__sget_VK_F14 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 60
    call f_AwtKeyEvent__sget_VK_F15 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 61
    call f_AwtKeyEvent__sget_VK_F16 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 62
    call f_AwtKeyEvent__sget_VK_F17 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 63
    call f_AwtKeyEvent__sget_VK_F18 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 64
    call f_AwtKeyEvent__sget_VK_F19 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 65
    call f_AwtKeyEvent__sget_VK_F20 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 66
    call f_AwtKeyEvent__sget_VK_F21 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 67
    call f_AwtKeyEvent__sget_VK_F22 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 68
    call f_AwtKeyEvent__sget_VK_F23 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 69
    call f_AwtKeyEvent__sget_VK_F24 ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 70
    call f_AwtKeyEvent__sget_VK_ACCEPT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 71
    call f_AwtKeyEvent__sget_VK_ADD ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 72
    call f_AwtKeyEvent__sget_VK_AGAIN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 73
    call f_AwtKeyEvent__sget_VK_ALL_CANDIDATES ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 74
    call f_AwtKeyEvent__sget_VK_ALPHANUMERIC ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 75
    call f_AwtKeyEvent__sget_VK_ALT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 76
    call f_AwtKeyEvent__sget_VK_ALT_GRAPH ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 77
    call f_AwtKeyEvent__sget_VK_AMPERSAND ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 78
    call f_AwtKeyEvent__sget_VK_ASTERISK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 79
    call f_AwtKeyEvent__sget_VK_AT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 80
    call f_AwtKeyEvent__sget_VK_BACK_QUOTE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 81
    call f_AwtKeyEvent__sget_VK_BACK_SLASH ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 82
    call f_AwtKeyEvent__sget_VK_BACK_SPACE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 83
    call f_AwtKeyEvent__sget_VK_BEGIN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 84
    call f_AwtKeyEvent__sget_VK_BRACELEFT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 85
    call f_AwtKeyEvent__sget_VK_BRACERIGHT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 86
    call f_AwtKeyEvent__sget_VK_CANCEL ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 87
    call f_AwtKeyEvent__sget_VK_CAPS_LOCK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 88
    call f_AwtKeyEvent__sget_VK_CIRCUMFLEX ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 89
    call f_AwtKeyEvent__sget_VK_CLEAR ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 90
    call f_AwtKeyEvent__sget_VK_CLOSE_BRACKET ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 91
    call f_AwtKeyEvent__sget_VK_CODE_INPUT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 92
    call f_AwtKeyEvent__sget_VK_COLON ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 93
    call f_AwtKeyEvent__sget_VK_COMMA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 94
    call f_AwtKeyEvent__sget_VK_COMPOSE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 95
    call f_AwtKeyEvent__sget_VK_CONTEXT_MENU ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 96
    call f_AwtKeyEvent__sget_VK_CONTROL ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 97
    call f_AwtKeyEvent__sget_VK_CONVERT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 98
    call f_AwtKeyEvent__sget_VK_COPY ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 99
    call f_AwtKeyEvent__sget_VK_CUT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 100
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVEDOT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 101
    call f_AwtKeyEvent__sget_VK_DEAD_ABOVERING ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 102
    call f_AwtKeyEvent__sget_VK_DEAD_ACUTE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 103
    call f_AwtKeyEvent__sget_VK_DEAD_BREVE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 104
    call f_AwtKeyEvent__sget_VK_DEAD_CARON ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 105
    call f_AwtKeyEvent__sget_VK_DEAD_CEDILLA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 106
    call f_AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 107
    call f_AwtKeyEvent__sget_VK_DEAD_DIAERESIS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 108
    call f_AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 109
    call f_AwtKeyEvent__sget_VK_DEAD_GRAVE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 110
    call f_AwtKeyEvent__sget_VK_DEAD_IOTA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 111
    call f_AwtKeyEvent__sget_VK_DEAD_MACRON ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 112
    call f_AwtKeyEvent__sget_VK_DEAD_OGONEK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 113
    call f_AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 114
    call f_AwtKeyEvent__sget_VK_DEAD_TILDE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 115
    call f_AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 116
    call f_AwtKeyEvent__sget_VK_DECIMAL ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 117
    call f_AwtKeyEvent__sget_VK_DELETE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 118
    call f_AwtKeyEvent__sget_VK_DIVIDE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 119
    call f_AwtKeyEvent__sget_VK_DOLLAR ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 120
    call f_AwtKeyEvent__sget_VK_DOWN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 121
    call f_AwtKeyEvent__sget_VK_END ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 122
    call f_AwtKeyEvent__sget_VK_ENTER ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 123
    call f_AwtKeyEvent__sget_VK_EQUALS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 124
    call f_AwtKeyEvent__sget_VK_ESCAPE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 125
    call f_AwtKeyEvent__sget_VK_EURO_SIGN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 126
    call f_AwtKeyEvent__sget_VK_EXCLAMATION_MARK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 127
    call f_AwtKeyEvent__sget_VK_FINAL ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 128
    call f_AwtKeyEvent__sget_VK_FIND ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 129
    call f_AwtKeyEvent__sget_VK_FULL_WIDTH ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 130
    call f_AwtKeyEvent__sget_VK_GREATER ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 131
    call f_AwtKeyEvent__sget_VK_HALF_WIDTH ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 132
    call f_AwtKeyEvent__sget_VK_HELP ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 133
    call f_AwtKeyEvent__sget_VK_HIRAGANA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 134
    call f_AwtKeyEvent__sget_VK_HOME ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 135
    call f_AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 136
    call f_AwtKeyEvent__sget_VK_INSERT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 137
    call f_AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 138
    call f_AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 139
    call f_AwtKeyEvent__sget_VK_JAPANESE_KATAKANA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 140
    call f_AwtKeyEvent__sget_VK_JAPANESE_ROMAN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 141
    call f_AwtKeyEvent__sget_VK_KANA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 142
    call f_AwtKeyEvent__sget_VK_KANA_LOCK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 143
    call f_AwtKeyEvent__sget_VK_KANJI ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 144
    call f_AwtKeyEvent__sget_VK_KATAKANA ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 145
    call f_AwtKeyEvent__sget_VK_KP_DOWN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 146
    call f_AwtKeyEvent__sget_VK_KP_LEFT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 147
    call f_AwtKeyEvent__sget_VK_KP_RIGHT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 148
    call f_AwtKeyEvent__sget_VK_KP_UP ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 149
    call f_AwtKeyEvent__sget_VK_LEFT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 150
    call f_AwtKeyEvent__sget_VK_LEFT_PARENTHESIS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 151
    call f_AwtKeyEvent__sget_VK_LESS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 152
    call f_AwtKeyEvent__sget_VK_META ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 153
    call f_AwtKeyEvent__sget_VK_MINUS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 154
    call f_AwtKeyEvent__sget_VK_MODECHANGE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 155
    call f_AwtKeyEvent__sget_VK_MULTIPLY ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 156
    call f_AwtKeyEvent__sget_VK_NONCONVERT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 157
    call f_AwtKeyEvent__sget_VK_NUMBER_SIGN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 158
    call f_AwtKeyEvent__sget_VK_OPEN_BRACKET ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 159
    call f_AwtKeyEvent__sget_VK_PAGE_DOWN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 160
    call f_AwtKeyEvent__sget_VK_PAGE_UP ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 161
    call f_AwtKeyEvent__sget_VK_PASTE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 162
    call f_AwtKeyEvent__sget_VK_PAUSE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 163
    call f_AwtKeyEvent__sget_VK_PERIOD ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 164
    call f_AwtKeyEvent__sget_VK_PLUS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 165
    call f_AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 166
    call f_AwtKeyEvent__sget_VK_PRINTSCREEN ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 167
    call f_AwtKeyEvent__sget_VK_PROPS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 168
    call f_AwtKeyEvent__sget_VK_QUOTE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 169
    call f_AwtKeyEvent__sget_VK_QUOTEDBL ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 170
    call f_AwtKeyEvent__sget_VK_RIGHT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 171
    call f_AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 172
    call f_AwtKeyEvent__sget_VK_SCROLL_LOCK ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 173
    call f_AwtKeyEvent__sget_VK_SEMICOLON ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 174
    call f_AwtKeyEvent__sget_VK_SEPARATER ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 175
    call f_AwtKeyEvent__sget_VK_SEPARATOR ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 176
    call f_AwtKeyEvent__sget_VK_SHIFT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 177
    call f_AwtKeyEvent__sget_VK_SLASH ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 178
    call f_AwtKeyEvent__sget_VK_SPACE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 179
    call f_AwtKeyEvent__sget_VK_STOP ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 180
    call f_AwtKeyEvent__sget_VK_SUBTRACT ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 181
    call f_AwtKeyEvent__sget_VK_TAB ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 182
    call f_AwtKeyEvent__sget_VK_UNDEFINED ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 183
    call f_AwtKeyEvent__sget_VK_UNDERSCORE ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 184
    call f_AwtKeyEvent__sget_VK_UNDO ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 185
    call f_AwtKeyEvent__sget_VK_UP ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 186
    call f_AwtKeyEvent__sget_VK_WINDOWS ; jsig >I
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_jr_sset ; jsig II>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    lea rax, [jlso_f42c51e765af93c8e3bc]
    shr rax, 3
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    xor eax, eax
    mov [rbp-56], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L10:
    push qword [rbp-64]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-72], 0
    jnz .L12
    mov rax, [rbp-56]
    add rax, 1
    movsxd rax, eax
    mov [rbp-56], rax
.L12:
    mov qword [rbp-72], 0
    push qword [rbp-8]
    mov rax, [rbp-56]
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
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L13
    jmp .L11
.L13:
    call f_jr_lmark ; jsig >I
    mov [rbp-80], rax
    push 0
    call f_KeySingletonFactory__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    push rax
    call f_AwtKeyEvent__s_getKeyText_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L9
.L14:
    call f_KeySingletonFactory__sget_keyStringHashtable ; jsig >I
    push rax
    push qword [rbp-88]
    push 0
    call f_KeySingletonFactory__uget_keyArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    jmp .L9
.L15:
    push qword [rbp-80]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L10
.L11:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L16
    jmp .L9
.L16:
    jmp .L9
    jmp .L8
.L9:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    call f_jr_excTake ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ed6f3cd2657e548c8e74]
    shr rax, 3
    push rax
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_put_4__hSSSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L17:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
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
f_KeySingletonFactory__initFields: ; jsig I>I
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
    call f_KeySingletonFactory__uset_logUtil ; jsig II>I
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
f_KeySingletonFactory__init_0: ; jsig I>I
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
    call f_KeySingletonFactory__initFields ; jsig I>I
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
f_KeySingletonFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeySingletonFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_KeySingletonFactory
    push jsize_KeySingletonFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_KeySingletonFactory__init_0 ; jsig I>I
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
f_KeySingletonFactory__s_getHashtable_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeySingletonFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeySingletonFactory__sget_keyStringHashtable ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__s_getInstance_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeySingletonFactory__clinit ; jsig >I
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
    push qword [rbp-16]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeySingletonFactory__s_getArray_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeySingletonFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeySingletonFactory__sget_keyArray ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

