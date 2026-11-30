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
; jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
f_MotionJ2MEDefaultGameInputMapping__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionJ2MEDefaultGameInputMapping__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionJ2MEDefaultGameInputMapping__sinit], 1
    call f_PersistentInputMapping__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionJ2MEDefaultGameInputMapping__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionJ2MEDefaultGameInputMapping__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_GamePersistanceStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID ; jsig I>I
    add rsp, 8
    push rax
    call f_PersistentInputMapping__init_1 ; jsig II>I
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
    call f_MotionJ2MEDefaultGameInputMapping__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM4 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM6 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM8 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_GAME_A ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_GAME_B ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_GAME_C ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_GAME_D ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEVEL_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_LEVEL_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEVEL_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_LEVEL_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_POUND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_POUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_STAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_STAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_FIRE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_FIVE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_FOUR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_THREE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_TWO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_ONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_KEY_NUM2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_SPECIAL_BUTTON_SIX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_2__hUU ; jsig III>I
    add rsp, 24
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionJ2MEDefaultGameInputMapping__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionJ2MEDefaultGameInputMapping__clinit ; jsig >I
    push jcid_MotionJ2MEDefaultGameInputMapping
    push jsize_MotionJ2MEDefaultGameInputMapping
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MotionJ2MEDefaultGameInputMapping__init_0 ; jsig I>I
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
section .data
g_MotionJ2MEDefaultGameInputMapping__sinit: dq 0
section .text

