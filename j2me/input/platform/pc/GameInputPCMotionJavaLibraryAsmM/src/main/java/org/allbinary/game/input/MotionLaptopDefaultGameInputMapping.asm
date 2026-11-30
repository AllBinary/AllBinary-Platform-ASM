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
; jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
f_MotionLaptopDefaultGameInputMapping__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionLaptopDefaultGameInputMapping__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionLaptopDefaultGameInputMapping__sinit], 1
    call f_PersistentInputMapping__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionLaptopDefaultGameInputMapping__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionLaptopDefaultGameInputMapping__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    call f_MotionLaptopDefaultGameInputMapping__initFields ; jsig I>I
    add rsp, 8
    call f_PCKeyFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp+16]
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_FIRE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_ENTER ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_FOUR ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__P ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_p ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DPAD_UP ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DPAD_DOWN ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DPAD_LEFT ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DPAD_RIGHT ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__Y ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__I ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__U ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__H ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__J ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__N ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__M ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_y ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_i ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_u ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_h ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_j ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_n ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_m ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__Q ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__E ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__W ; jsig I>I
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
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__A ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__D ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__S ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf__X ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_q ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_e ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_w ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_a ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_d ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_s ; jsig I>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_x ; jsig I>I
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
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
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
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_THREE ; jsig I>I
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
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_ONE ; jsig I>I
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
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_SPACE ; jsig I>I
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
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_POUND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DEL ; jsig I>I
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
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_POUND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_TWO ; jsig I>I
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
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_STAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_ESCAPE ; jsig I>I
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
    jz .L62
    mov rax, 0
    jmp .ret
.L62:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_KEY_STAR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_STAR ; jsig I>I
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
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEVEL_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_COMMA ; jsig I>I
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
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_LEVEL_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_PERIOD ; jsig I>I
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
    jz .L65
    mov rax, 0
    jmp .ret
.L65:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionLaptopDefaultGameInputMapping__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionLaptopDefaultGameInputMapping__clinit ; jsig >I
    push jcid_MotionLaptopDefaultGameInputMapping
    push jsize_MotionLaptopDefaultGameInputMapping
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MotionLaptopDefaultGameInputMapping__init_0 ; jsig I>I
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
g_MotionLaptopDefaultGameInputMapping__sinit: dq 0
section .text

