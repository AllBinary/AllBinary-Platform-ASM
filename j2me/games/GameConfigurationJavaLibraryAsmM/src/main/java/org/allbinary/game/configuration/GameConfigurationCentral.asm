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
; jpackage org.allbinary.game.configuration
; jclass GameConfigurationCentral extends Object
; jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
f_GameConfigurationCentral__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationCentral__clinit ; jsig >I
    mov rax, [g_GameConfigurationCentral__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationCentral__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameConfigurationCentral__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameConfigurationCentral__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameConfigurationCentral__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_GameConfigurationCentral__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameConfigurationCentral__uset_logUtil ; jsig II>I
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
    push 36
    call f_GameConfigurationCentral__uset_gameControlFidelity ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationCentral__clinit ; jsig >I
    call f_GameConfigurationCentral__sget_SINGLETON ; jsig >I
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
    call f_GameConfigurationCentral__new_0 ; jsig >I
    push rax
    call f_GameConfigurationCentral__sset_SINGLETON ; jsig I>I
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
    call f_GameConfigurationCentral__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c82e4de859fb5205276f 5 83 99 97 108 101
; jstr dc23ee7957bd9662d2bc 11 79 114 105 101 110 116 97 116 105 111 110
; jstr c675180bd5d3f6b60cd3 18 83 101 110 115 111 114 32 85 112 100 97 116 101 32 82 97 116 101
; jstr 41ddf6b272c9082c9d18 9 86 105 98 114 97 116 105 111 110
; jstr e17dc472494f32212852 22 71 108 111 98 97 108 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
; jstr 732b0827687bd37a2cb4 30 67 111 108 108 105 100 101 32 68 97 109 97 103 101 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
; jstr d8cd0f5638d2f265a25b 32 69 110 101 109 121 32 68 117 114 97 98 105 108 105 116 121 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
; jstr d5b3add9521b888db7cc 27 69 110 101 109 121 32 83 112 101 101 100 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
; jstr 6b05569a86f4213984e9 28 69 110 101 109 121 32 65 116 116 97 99 107 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
; jstr e3b18485a9a5a7d6d347 16 67 111 110 116 114 111 108 32 70 105 100 101 108 105 116 121
; jstr 729b4a3c38145c2c3848 10 73 110 112 117 116 32 87 97 105 116
; jstr 9f5d65778cce7c695ae0 28 71 97 109 101 32 83 112 101 101 100 32 40 68 101 118 105 99 101 32 83 112 101 99 105 102 105 99 41
; jstr 6cc1587222afe06aa80c 12 83 111 117 110 100 32 86 111 108 117 109 101
; jstr ae56f0c160b23d716c16 16 77 97 120 32 71 97 109 101 32 79 98 106 101 99 116 115
; jstr d7c572300eb17bac4a87 10 77 97 120 32 76 97 121 101 114 115
f_GameConfigurationCentral__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_GameConfigurationCentral__initFields ; jsig I>I
    add rsp, 8
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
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
    call f_jlit_c82e4de859fb5205276f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 2
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 2
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_SCALE ; jsig II>I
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
    call f_jlit_dc23ee7957bd9662d2bc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 8
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_ORIENTATION ; jsig II>I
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
    call f_jlit_c675180bd5d3f6b60cd3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_SENSOR_UPDATE_RATE ; jsig II>I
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
    call f_jlit_41ddf6b272c9082c9d18 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_VIBRATION ; jsig II>I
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
    call f_jlit_e17dc472494f32212852 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_CHALLENGE_LEVEL ; jsig II>I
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
    call f_jlit_732b0827687bd37a2cb4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_COLLIDE_DAMAGE ; jsig II>I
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
    call f_jlit_d8cd0f5638d2f265a25b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL ; jsig II>I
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
    call f_jlit_d5b3add9521b888db7cc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL ; jsig II>I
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
    call f_jlit_6b05569a86f4213984e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL ; jsig II>I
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
    call f_jlit_e3b18485a9a5a7d6d347 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 5
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_CONTROL_LEVEL ; jsig II>I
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
    call f_jlit_729b4a3c38145c2c3848 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 5
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_PLAYER_INPUT_WAIT ; jsig II>I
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
    call f_jlit_9f5d65778cce7c695ae0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 5
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_SPEED ; jsig II>I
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
    call f_jlit_6cc1587222afe06aa80c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 6
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 0
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 10
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_SOUND_VOLUME ; jsig II>I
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
    call f_jlit_ae56f0c160b23d716c16 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 20
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 50
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_MAX_GAME_OBJECTS ; jsig II>I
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
    call f_jlit_d7c572300eb17bac4a87 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 20
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 1
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push 50
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_GameConfiguration__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameConfigurationCentral__uset_MAX_LAYERS ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameConfigurationCentral__clinit ; jsig >I
    push jcid_GameConfigurationCentral
    push jsize_GameConfigurationCentral
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameConfigurationCentral__init_0 ; jsig I>I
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
; jstr d379385a34e0d34e5b15 29 78 111 32 71 97 109 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 84 111 32 76 111 97 100
f_GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
.L2:
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    call f_GameConfigurationPersistanceSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-32]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_loadAll_1__hO__xAbeClientInformationInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp-32]
    call f_jm_getIds_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp-40]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-32]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    push qword [rbp+24]
    call f_GameConfigurationCentral__uget_SCALE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L1
.L11:
    push qword [rbp+24]
    call f_GameConfigurationCentral__uget_SCALE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-64]
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setValue_1__hU__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L1
.L12:
    jmp .L13
.L8:
    push qword [rbp+24]
    call f_GameConfigurationCentral__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d379385a34e0d34e5b15 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L1
.L14:
.L13:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L15:
    test rax, rax
    jz .L16
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_GameConfigurationCentral__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_LOAD ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L16:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__m_setGameControlFidelity_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameConfigurationCentral__uset_gameControlFidelity ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__m_getGameControlFidelity_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_gameControlFidelity ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationCentral__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SCALE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SCALE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_ORIENTATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SENSOR_UPDATE_RATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_VIBRATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_VIBRATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_COLLIDE_DAMAGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_COLLIDE_DAMAGE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_CONTROL_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_CONTROL_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SPEED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_SPEED ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_MAX_GAME_OBJECTS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_MAX_GAME_OBJECTS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_COMMA_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_MAX_LAYERS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_EQUALS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameConfigurationCentral__uget_MAX_LAYERS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameConfigurationCentral__sinit: dq 0
g_GameConfigurationCentral__sv_SINGLETON: dq 0
section .text

