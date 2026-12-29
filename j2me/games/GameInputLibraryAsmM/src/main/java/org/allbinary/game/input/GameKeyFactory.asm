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

; jclass GameKeyFactory extends Object
; jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
; jfref GameKeyFactory NONE:GameKey UP:GameKey DOWN:GameKey LEFT:GameKey RIGHT:GameKey KEY_POUND:GameKey KEY_STAR:GameKey KEY_NUM0:GameKey KEY_NUM1:GameKey KEY_NUM2:GameKey KEY_NUM3:GameKey KEY_NUM4:GameKey KEY_NUM5:GameKey KEY_NUM6:GameKey KEY_NUM7:GameKey KEY_NUM8:GameKey KEY_NUM9:GameKey GAME_A:GameKey GAME_B:GameKey GAME_C:GameKey GAME_D:GameKey FIRE:GameKey LEVEL_DOWN:GameKey LEVEL_UP:GameKey
section .data
g_GameKeyFactory__sinit: dq 0
g_GameKeyFactory__sv_instance: dq 0
section .text
f_GameKeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameKeyFactory__clinit ; jsig >I
    push qword [g_GameKeyFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameKeyFactory__sv_instance]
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
f_GameKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameKeyFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameKeyFactory__sinit], 1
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
    lea rax, [g_GameKeyFactory__sv_instance]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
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
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    lea rax, [jlso_94b29531397ac5799dc6]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_NONE ; jsig II>I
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
    call f_Canvas__sget_UP ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_UP ; jsig II>I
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
    call f_Canvas__sget_DOWN ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_DOWN ; jsig II>I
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
    call f_Canvas__sget_LEFT ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEFT ; jsig II>I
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
    call f_Canvas__sget_RIGHT ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_RIGHT ; jsig II>I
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
    call f_Canvas__sget_KEY_POUND ; jsig >I
    push rax
    lea rax, [jlso_3bf2d85fe8f567345193]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_POUND ; jsig II>I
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
    call f_Canvas__sget_KEY_STAR ; jsig >I
    push rax
    lea rax, [jlso_2a92e4e05241a37e1a9c]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_STAR ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM0 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM0 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM1 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM1 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM2 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TWO__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM2 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM3 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_THREE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM3 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM4 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FOUR__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM4 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM5 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIVE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM5 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM6 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SIX__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM6 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM7 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEVEN__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM7 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM8 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EIGHT__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM8 ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NINE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_KEY_NUM9 ; jsig II>I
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
    call f_Canvas__sget_GAME_A ; jsig >I
    push rax
    lea rax, [jlso_f50334e9f13eb9842e37]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_A ; jsig II>I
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
    call f_Canvas__sget_GAME_B ; jsig >I
    push rax
    lea rax, [jlso_c7e87cae5b800b437077]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_B ; jsig II>I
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
    call f_Canvas__sget_GAME_C ; jsig >I
    push rax
    lea rax, [jlso_03da64ac094fc211d81f]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_C ; jsig II>I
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
    call f_Canvas__sget_GAME_D ; jsig >I
    push rax
    lea rax, [jlso_32d493a6dee00b564f53]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_GAME_D ; jsig II>I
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
    call f_Canvas__sget_FIRE ; jsig >I
    push rax
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FIRE__of_org_dallbinary_dstring_dCommonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_FIRE ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    add rax, 1
    movsxd rax, eax
    push rax
    lea rax, [jlso_653191e3c2d5a75d3040]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEVEL_DOWN ; jsig II>I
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
    call f_Canvas__sget_KEY_NUM9 ; jsig >I
    add rax, 2
    movsxd rax, eax
    push rax
    lea rax, [jlso_6b6f656867a594e26ea3]
    shr rax, 3
    push rax
    call f_GameKey__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_GameKeyFactory__uset_LEVEL_UP ; jsig II>I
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
f_GameKeyFactory__init_0: ; jsig I>I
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
    call f_GameKeyFactory__initFields ; jsig I>I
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
f_GameKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameKeyFactory
    push jsize_GameKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GameKeyFactory__init_0 ; jsig I>I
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
f_GameKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameKeyFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameKeyFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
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
    call f_GameKeyFactory__new_0 ; jsig >I
    push rax
    call f_GameKeyFactory__sset_instance ; jsig I>I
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_GameKeyFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_GameKeyFactory ; jsig I>I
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

