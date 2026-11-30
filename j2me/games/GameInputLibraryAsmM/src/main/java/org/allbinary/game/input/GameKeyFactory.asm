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
; jclass GameKeyFactory extends Object
; jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
f_GameKeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameKeyFactory__clinit ; jsig >I
    mov rax, [g_GameKeyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameKeyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameKeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameKeyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameKeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameKeyFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_GameKeyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 94b29531397ac5799dc6 4 78 111 110 101
; jstr 3bf2d85fe8f567345193 5 80 79 85 78 68
; jstr 2a92e4e05241a37e1a9c 4 83 84 65 82
; jstr f50334e9f13eb9842e37 6 71 97 109 101 32 65
; jstr c7e87cae5b800b437077 6 71 97 109 101 32 66
; jstr 03da64ac094fc211d81f 6 71 97 109 101 32 67
; jstr 32d493a6dee00b564f53 6 71 97 109 101 32 68
; jstr 653191e3c2d5a75d3040 14 67 104 101 97 116 32 76 101 118 101 108 32 85 112
; jstr 6b6f656867a594e26ea3 16 67 104 101 97 116 32 76 101 118 101 108 32 68 111 119 110
f_GameKeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_94b29531397ac5799dc6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_NONE ; jsig II>I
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
    call f_Canvas__sget_UP ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_UP ; jsig II>I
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
    call f_Canvas__sget_DOWN ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_DOWN ; jsig II>I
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
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEFT ; jsig II>I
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
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_RIGHT ; jsig II>I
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
    call f_Canvas__sget_KEY_POUND ; jsig >I
    push rax
    call f_jlit_3bf2d85fe8f567345193 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_POUND ; jsig II>I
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
    call f_Canvas__sget_KEY_STAR ; jsig >I
    push rax
    call f_jlit_2a92e4e05241a37e1a9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_STAR ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM0 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM0 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM1 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM1 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM2 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TWO ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM2 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM3 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_THREE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM3 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM4 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FOUR ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM4 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM5 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM5 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM6 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM6 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM7 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEVEN ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM7 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM8 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM8 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NINE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM9 ; jsig II>I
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
    call f_Canvas__sget_GAME_A ; jsig >I
    push rax
    call f_jlit_f50334e9f13eb9842e37 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_A ; jsig II>I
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
    call f_Canvas__sget_GAME_B ; jsig >I
    push rax
    call f_jlit_c7e87cae5b800b437077 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_B ; jsig II>I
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
    call f_Canvas__sget_GAME_C ; jsig >I
    push rax
    call f_jlit_03da64ac094fc211d81f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_C ; jsig II>I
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
    call f_Canvas__sget_GAME_D ; jsig >I
    push rax
    call f_jlit_32d493a6dee00b564f53 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_D ; jsig II>I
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
    call f_Canvas__sget_FIRE ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIRE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_FIRE ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_653191e3c2d5a75d3040 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEVEL_DOWN ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    mov rcx, 2
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6b6f656867a594e26ea3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEVEL_UP ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameKeyFactory__init_0: ; jsig I>I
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
    call f_GameKeyFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameKeyFactory__clinit ; jsig >I
    push jcid_GameKeyFactory
    push jsize_GameKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameKeyFactory__init_0 ; jsig I>I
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
f_GameKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameKeyFactory__clinit ; jsig >I
    call f_GameKeyFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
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
    call f_GameKeyFactory__new_0 ; jsig >I
    push rax
    call f_GameKeyFactory__sset_instance ; jsig I>I
    add rsp, 8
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
.L0:
    call f_GameKeyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameKeyFactory__sinit: dq 0
g_GameKeyFactory__sv_instance: dq 0
section .text

