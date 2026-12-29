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
; jpackage org.allbinary.android.input.motion.button

; jclass TouchButtonAndroidResources extends Init
section .data
g_TouchButtonAndroidResources__sinit: dq 0
section .text
f_TouchButtonAndroidResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TouchButtonAndroidResources__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TouchButtonAndroidResources__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Init__clinit ; jsig >I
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
f_TouchButtonAndroidResources__initFields: ; jsig I>I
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonAndroidResources__init_0: ; jsig I>I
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
    call f_Init__init_0 ; jsig I>I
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
    call f_TouchButtonAndroidResources__initFields ; jsig I>I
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
f_TouchButtonAndroidResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TouchButtonAndroidResources__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TouchButtonAndroidResources
    push jsize_TouchButtonAndroidResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TouchButtonAndroidResources__init_0 ; jsig I>I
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
f_TouchButtonAndroidResources__m_init_0: ; jsig I>I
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
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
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
    call f_AndroidResources__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push 9
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    push 0
    call f_TouchButtonBlankResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 1
    call f_TouchButtonGenericActionResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 2
    call f_TouchButtonStartResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 3
    call f_TouchButtonUpResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 4
    call f_TouchButtonDownResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 5
    call f_TouchButtonTurnLeftResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 6
    call f_TouchButtonTurnRightResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 7
    call f_TouchButtonStrafeLeftResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-32]
    push 8
    call f_TouchButtonStrafeRightResource__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-32]
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STANDARD_BUTTON_SIZE__of_org_dallbinary_dinput_dmotion_dbutton_dCommonButtons ; jsig I>I
    add rsp, 8
    cmp rax, 128
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-40]
    push 0
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_generic_action_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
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
    push qword [rbp-40]
    push 2
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_start_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 3
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_up_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 4
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_down_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 5
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_turn_left_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 6
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_turn_right_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 7
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_strafe_left_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 8
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_strafe_right_arrow_128_by_128 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_OperatingSystemFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getOperatingSystemInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isOverScan_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L15
    push qword [rbp-16]
    push qword [rbp-32]
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jgetf_HINT__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ouya_o ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addResource_2__hSO__xString_Integer ; jsig III>I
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
    jmp .L17
.L15:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
.L17:
    jmp .L19
.L5:
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L21
.L20:
    push qword [rbp-40]
    push 0
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_generic_action_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 2
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_start_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 3
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_up_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 4
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_down_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 5
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_turn_left_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 6
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_turn_right_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 7
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_strafe_left_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 8
    push qword [rbp-24]
    call f_jgetf_raw__of_org_dallbinary_dAndroidResources ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_touch_button_strafe_right_arrow_64_by_64 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L21:
.L19:
    xor eax, eax
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L31:
    cmp qword [rbp-56], 0
    jnz .L33
    mov rax, [rbp-48]
    add rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
.L33:
    mov qword [rbp-56], 0
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    push qword [rbp-40]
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
    jnz .L34
    jmp .L32
.L34:
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jgetf_RESOURCE__of_org_dallbinary_dinput_dmotion_dbutton_dTouchButtonResource ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addResource_2__hSO__xString_Integer ; jsig III>I
    add rsp, 24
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
    jmp .L31
.L32:
    cmp qword [g_jexc], 0
    je .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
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

