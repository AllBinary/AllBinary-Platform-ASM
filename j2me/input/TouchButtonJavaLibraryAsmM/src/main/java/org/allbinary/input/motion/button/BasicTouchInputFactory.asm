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
; jpackage org.allbinary.input.motion.button

; jclass BasicTouchInputFactory extends Object
; jfield BasicTouchInputFactory lockObject logUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY SPECIAL_BUTTON_EIGHT_TESTING_ONLY SPECIAL_BUTTON_SIX SPECIAL_BUTTON_FIVE SPECIAL_BUTTON_FOUR SPECIAL_BUTTON_THREE SPECIAL_BUTTON_TWO SPECIAL_BUTTON_ONE UP LEFT RIGHT DOWN NONE initialized list
; jprim BasicTouchInputFactory initialized
; jfref BasicTouchInputFactory lockObject:SynchObject logUtil:LogUtil SPECIAL_BUTTON_SEVEN_TESTING_ONLY:TouchButtonInput SPECIAL_BUTTON_EIGHT_TESTING_ONLY:TouchButtonInput SPECIAL_BUTTON_SIX:TouchButtonInput SPECIAL_BUTTON_FIVE:TouchButtonInput SPECIAL_BUTTON_FOUR:TouchButtonInput SPECIAL_BUTTON_THREE:TouchButtonInput SPECIAL_BUTTON_TWO:TouchButtonInput SPECIAL_BUTTON_ONE:TouchButtonInput UP:TouchButtonInput LEFT:TouchButtonInput RIGHT:TouchButtonInput DOWN:TouchButtonInput NONE:TouchButtonInput list:BasicArrayList
section .data
g_BasicTouchInputFactory__sinit: dq 0
g_BasicTouchInputFactory__sv_instance: dq 0
section .text
f_BasicTouchInputFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicTouchInputFactory__clinit ; jsig >I
    push qword [g_BasicTouchInputFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTouchInputFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicTouchInputFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicTouchInputFactory__sv_instance]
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
f_BasicTouchInputFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicTouchInputFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicTouchInputFactory__sinit], 1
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
    lea rax, [g_BasicTouchInputFactory__sv_instance]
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
f_BasicTouchInputFactory__initFields: ; jsig I>I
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
    call f_SynchObject__new_0 ; jsig >I
    push rax
    call f_BasicTouchInputFactory__uset_lockObject ; jsig II>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTouchInputFactory__uset_logUtil ; jsig II>I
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
    push 0
    call f_BasicTouchInputFactory__uset_initialized ; jsig II>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicTouchInputFactory__uset_list ; jsig II>I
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
f_BasicTouchInputFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicTouchInputFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicTouchInputFactory__sget_instance ; jsig >I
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
    call f_BasicTouchInputFactory__new_0 ; jsig >I
    push rax
    call f_BasicTouchInputFactory__sset_instance ; jsig I>I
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
    call f_BasicTouchInputFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_BasicTouchInputFactory ; jsig I>I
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
; jstr ff1268841a0f4cbc10dd 49 66 117 116 116 111 110 32 55 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115
; jstr 070edfd5b4296d3942da 49 66 117 116 116 111 110 32 56 32 45 32 84 101 115 116 105 110 103 32 79 110 108 121 32 77 97 121 32 67 114 111 115 115 32 79 118 101 114 32 75 101 121 32 86 97 108 117 101 115
; jstr 6f4ace4b8c59b17e509a 8 66 117 116 116 111 110 32 54
; jstr bee0f7f658398a888093 8 66 117 116 116 111 110 32 53
; jstr b5aac9bbead9ecd3b7a6 8 66 117 116 116 111 110 32 52
; jstr e4b0308f1c08e4b7fcc0 8 66 117 116 116 111 110 32 51
; jstr 6f3694e281a2a0480666 8 66 117 116 116 111 110 32 50
; jstr 32e47cd74038b8a72874 8 66 117 116 116 111 110 32 49
; jstr 1bf5573b0ad52ca86c7b 9 85 112 32 66 117 116 116 111 110
; jstr 58db849edac20541f174 11 76 101 102 116 32 66 117 116 116 111 110
; jstr 04745aa65cb862512916 12 82 105 103 104 116 32 66 117 116 116 111 110
; jstr 7338a9c023134a0bb0a8 11 68 111 119 110 32 66 117 116 116 111 110
; jstr 381627bf5b079ffea4cc 9 78 111 32 66 117 116 116 111 110
f_BasicTouchInputFactory__init_0: ; jsig I>I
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
    call f_BasicTouchInputFactory__initFields ; jsig I>I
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
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    sub rax, 41
    movsxd rax, eax
    push rax
    lea rax, [jlso_ff1268841a0f4cbc10dd]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SEVEN_TESTING_ONLY ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 42
    movsxd rax, eax
    push rax
    lea rax, [jlso_070edfd5b4296d3942da]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_EIGHT_TESTING_ONLY ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 30
    movsxd rax, eax
    push rax
    lea rax, [jlso_6f4ace4b8c59b17e509a]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_SIX ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 31
    movsxd rax, eax
    push rax
    lea rax, [jlso_bee0f7f658398a888093]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FIVE ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 32
    movsxd rax, eax
    push rax
    lea rax, [jlso_b5aac9bbead9ecd3b7a6]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_FOUR ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 33
    movsxd rax, eax
    push rax
    lea rax, [jlso_e4b0308f1c08e4b7fcc0]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_THREE ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 34
    movsxd rax, eax
    push rax
    lea rax, [jlso_6f3694e281a2a0480666]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_TWO ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 35
    movsxd rax, eax
    push rax
    lea rax, [jlso_32e47cd74038b8a72874]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_SPECIAL_BUTTON_ONE ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 36
    movsxd rax, eax
    push rax
    lea rax, [jlso_1bf5573b0ad52ca86c7b]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_UP ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 37
    movsxd rax, eax
    push rax
    lea rax, [jlso_58db849edac20541f174]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_LEFT ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 38
    movsxd rax, eax
    push rax
    lea rax, [jlso_04745aa65cb862512916]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_RIGHT ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 39
    movsxd rax, eax
    push rax
    lea rax, [jlso_7338a9c023134a0bb0a8]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_DOWN ; jsig II>I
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
    mov rax, [rbp-16]
    sub rax, 40
    movsxd rax, eax
    push rax
    lea rax, [jlso_381627bf5b079ffea4cc]
    shr rax, 3
    push rax
    call f_TouchButtonInput__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicTouchInputFactory__uset_NONE ; jsig II>I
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
f_BasicTouchInputFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicTouchInputFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicTouchInputFactory
    push jsize_BasicTouchInputFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicTouchInputFactory__init_0 ; jsig I>I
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
f_BasicTouchInputFactory__m_init_1__pO__xInputToGameKeyMapping: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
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
    push qword [rbp-32]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_initialized ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+24]
    push 1
    call f_BasicTouchInputFactory__uset_initialized ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_TWO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FOUR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_THREE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_SEVEN_TESTING_ONLY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_SPECIAL_BUTTON_EIGHT_TESTING_ONLY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_updateAllFromList_2__hOO ; jsig III>I
    add rsp, 24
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
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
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
f_BasicTouchInputFactory__m_updateAll_1__pO__xInputToGameKeyMapping: ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_updateAllFromList_2__hOO ; jsig III>I
    add rsp, 24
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
; jstr 98f37eb3e7d8f3f13726 9 117 112 100 97 116 101 65 108 108
f_BasicTouchInputFactory__m_updateAllFromList_2__pOO__xBasicArrayList_InputToGameKeyMapping: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+32]
    call f_BasicTouchInputFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL__of_org_dallbinary_dstring_dCommonLabels ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    lea rax, [jlso_98f37eb3e7d8f3f13726]
    shr rax, 3
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    xor eax, eax
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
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
    mov rax, 1
    mov [rbp-56], rax
.L3:
    cmp qword [rbp-56], 0
    jnz .L5
    mov rax, [rbp-48]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L5:
    mov qword [rbp-56], 0
    cmp qword [rbp-48], 0
    jge .L6
    jmp .L4
.L6:
    push qword [rbp-40]
    lea rax, [rbp-32]
    push rax
    push qword [rbp-16]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jcast_TouchButtonInput ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_update_1__hO__xInputToGameKeyMapping ; jsig II>I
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
    jmp .L3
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
f_BasicTouchInputFactory__m_getList_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicTouchInputFactory__uget_list ; jsig I>I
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

