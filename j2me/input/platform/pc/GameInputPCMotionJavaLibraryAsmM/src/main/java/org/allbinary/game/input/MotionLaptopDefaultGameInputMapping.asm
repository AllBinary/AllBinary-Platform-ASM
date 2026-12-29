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

; jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
section .data
g_MotionLaptopDefaultGameInputMapping__sinit: dq 0
section .text
f_MotionLaptopDefaultGameInputMapping__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MotionLaptopDefaultGameInputMapping__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MotionLaptopDefaultGameInputMapping__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_PersistentInputMapping__clinit ; jsig >I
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
f_MotionLaptopDefaultGameInputMapping__initFields: ; jsig I>I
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
f_MotionLaptopDefaultGameInputMapping__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_GamePersistanceStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID__of_org_dallbinary_dgame_dconfiguration_dpersistance_dGamePersistanceStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistentInputMapping__init_1 ; jsig II>I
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
    call f_MotionLaptopDefaultGameInputMapping__initFields ; jsig I>I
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
    call f_PCKeyFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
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
    push qword [rbp+16]
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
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
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
    push qword [rbp-48]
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_FIRE__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_ENTER__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM1__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_FOUR__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM1__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__P__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM1__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_p__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DPAD_UP__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DPAD_DOWN__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DPAD_LEFT__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DPAD_RIGHT__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM7__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__Y__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM9__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__I__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__U__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__H__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__J__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__N__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM5__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__M__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM7__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_y__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM9__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_i__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_u__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_h__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_j__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_n__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM5__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_m__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM7__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__Q__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM9__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__E__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__W__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__A__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__D__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__S__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM5__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf__X__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM7__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_q__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM9__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_e__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_w__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_a__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_d__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_s__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM5__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_x__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_UP__of_org_dallbinary_dinput_dmotion_dgesture_dTouchMotionGestureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_DOWN__of_org_dallbinary_dinput_dmotion_dgesture_dTouchMotionGestureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_LEFT__of_org_dallbinary_dinput_dmotion_dgesture_dTouchMotionGestureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jgetf_RIGHT__of_org_dallbinary_dinput_dmotion_dgesture_dTouchMotionGestureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_UP__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_LEFT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_RIGHT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_DOWN__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM0__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_FIVE__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM7__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_FOUR__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM9__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_THREE__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM1__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_TWO__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM3__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_ONE__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM2__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jgetf_SPECIAL_BUTTON_SIX__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM3__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_THREE__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM0__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_ZERO__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM0__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_ONE__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_NUM0__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_SPACE__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_POUND__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DEL__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_POUND__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_TWO__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_STAR__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_ESCAPE__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_KEY_STAR__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_STAR__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEVEL_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_COMMA__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jgetf_LEVEL_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_PERIOD__of_org_dallbinary_dgame_dinput_dPCKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hOO ; jsig III>I
    add rsp, 24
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
f_MotionLaptopDefaultGameInputMapping__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MotionLaptopDefaultGameInputMapping__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MotionLaptopDefaultGameInputMapping
    push jsize_MotionLaptopDefaultGameInputMapping
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_MotionLaptopDefaultGameInputMapping__init_0 ; jsig I>I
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

