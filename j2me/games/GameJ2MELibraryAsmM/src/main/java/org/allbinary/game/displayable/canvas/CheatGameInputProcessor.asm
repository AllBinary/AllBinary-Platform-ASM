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
; jpackage org.allbinary.game.displayable.canvas
; jclass CheatGameInputProcessor extends PlayerGameInput
; jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
f_CheatGameInputProcessor__sget_inputProcessor: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CheatGameInputProcessor__clinit ; jsig >I
    mov rax, [g_CheatGameInputProcessor__sv_inputProcessor]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CheatGameInputProcessor__sset_inputProcessor: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CheatGameInputProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CheatGameInputProcessor__sv_inputProcessor], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CheatGameInputProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CheatGameInputProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CheatGameInputProcessor__sinit], 1
    call f_PlayerGameInput__clinit ; jsig >I
    call f_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ; jsig >I
    mov [g_CheatGameInputProcessor__sv_inputProcessor], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 96f132195d071d738a6a 11 112 114 111 99 101 115 115 71 97 109 101
f_CheatGameInputProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_96f132195d071d738a6a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CheatGameInputProcessor__uset_PROCESS_GAME ; jsig II>I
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_CheatGameInputProcessor__uset_gameKeyFactory ; jsig II>I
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
f_CheatGameInputProcessor__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    push -1
    call f_PlayerGameInput__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+24]
    call f_CheatGameInputProcessor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CheatGameInputProcessor__uset_gameCanvas ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CheatGameInputProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CheatGameInputProcessor__clinit ; jsig >I
    push jcid_CheatGameInputProcessor
    push jsize_CheatGameInputProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CheatGameInputProcessor__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CheatGameInputProcessor__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
.L1:
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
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
    mov rcx, [rbp-24]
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
    push qword [rbp-16]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    push qword [rbp-48]
    call f_GameKeyEventUtil__s_getKey_1__hO__xAny ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L11
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_strafeLeft_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    jmp .L5
    jmp .L13
.L11:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L14
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_strafeRight_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L5
.L15:
    jmp .L5
.L14:
.L13:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L16
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_left_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L5
.L17:
    jmp .L5
    jmp .L18
.L16:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L19
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_right_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L5
.L20:
    jmp .L5
    jmp .L21
.L19:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L22
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_up_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L5
.L23:
    jmp .L5
    jmp .L24
.L22:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L25
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_down_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L5
.L26:
    jmp .L5
    jmp .L27
.L25:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L28
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    push qword [rbp-8]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_special1_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L5
.L29:
    jmp .L5
    jmp .L30
.L28:
    mov rax, [rbp-56]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L31
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    push qword [rbp-8]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_special2_2__hOU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L5
.L32:
    jmp .L5
.L31:
.L30:
.L27:
.L24:
.L21:
.L18:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L0
.L33:
    push qword [rbp-16]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L0
.L34:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L35:
    test rax, rax
    jz .L36
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L36:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CheatGameInputProcessor__sinit: dq 0
g_CheatGameInputProcessor__sv_inputProcessor: dq 0
section .text

