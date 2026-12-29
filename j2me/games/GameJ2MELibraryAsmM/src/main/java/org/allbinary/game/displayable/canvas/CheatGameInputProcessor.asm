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
; jpackage org.allbinary.game.displayable.canvas

; jclass CheatGameInputProcessor extends PlayerGameInput
; jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
; jfref CheatGameInputProcessor PROCESS_GAME:String gameCanvas:AllBinaryGameCanvas gameKeyFactory:GameKeyFactory
section .data
g_CheatGameInputProcessor__sinit: dq 0
g_CheatGameInputProcessor__sv_inputProcessor: dq 0
section .text
f_CheatGameInputProcessor__sget_inputProcessor: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CheatGameInputProcessor__clinit ; jsig >I
    push qword [g_CheatGameInputProcessor__sv_inputProcessor]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CheatGameInputProcessor__sv_inputProcessor]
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
f_CheatGameInputProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CheatGameInputProcessor__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CheatGameInputProcessor__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_PlayerGameInput__clinit ; jsig >I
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
    lea rax, [g_CheatGameInputProcessor__sv_inputProcessor]
    push rax
    call f_SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ; jsig >I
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
; jstr 96f132195d071d738a6a 11 112 114 111 99 101 115 115 71 97 109 101
f_CheatGameInputProcessor__initFields: ; jsig I>I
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
    lea rax, [jlso_96f132195d071d738a6a]
    shr rax, 3
    push rax
    call f_CheatGameInputProcessor__uset_PROCESS_GAME ; jsig II>I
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_CheatGameInputProcessor__uset_gameKeyFactory ; jsig II>I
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
f_CheatGameInputProcessor__init_1: ; jsig II>I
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
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    push -1
    call f_PlayerGameInput__init_3 ; jsig IIII>I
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
    push qword [rbp+24]
    call f_CheatGameInputProcessor__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_CheatGameInputProcessor__uset_gameCanvas ; jsig II>I
    add rsp, 16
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
f_CheatGameInputProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_CheatGameInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_CheatGameInputProcessor
    push jsize_CheatGameInputProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_CheatGameInputProcessor__init_1 ; jsig II>I
    add rsp, 16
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
f_CheatGameInputProcessor__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_lockObject ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unnull ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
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
    push qword [rbp-24]
    call f_jr_lock ; jsig I>I
    add rsp, 8
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L2:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLayerManager_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L3
.L4:
    push qword [rbp+16]
    call f_jm_getGameKeyEventList_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-56]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L7:
    push qword [rbp-88]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-96], 0
    jnz .L9
    mov rax, [rbp-80]
    add rax, 1
    movsxd rax, eax
    mov [rbp-80], rax
.L9:
    mov qword [rbp-96], 0
    mov rax, [rbp-80]
    cmp rax, [rbp-64]
    jl .L10
    jmp .L8
.L10:
    call f_jr_lmark ; jsig >I
    mov [rbp-104], rax
    push qword [rbp-56]
    call f_jgetf_objectArray__of_org_dallbinary_dutil_dBasicArrayList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-112], rax
    push qword [rbp-112]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L3
.L11:
    push qword [rbp-112]
    call f_GameKeyEventUtil__s_getKey_1__hO__xAny ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L3
.L12:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L13
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_strafeLeft_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    jmp .L3
.L14:
    jmp .L8
    jmp .L15
.L13:
    cmp qword [g_jexc], 0
    je .L16
    jmp .L3
    jmp .L17
.L16:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L18
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_strafeRight_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L3
.L19:
    jmp .L8
    jmp .L20
.L18:
    cmp qword [g_jexc], 0
    je .L21
    jmp .L3
.L21:
.L20:
.L17:
.L15:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L22
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_left_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L3
.L23:
    jmp .L8
    jmp .L24
.L22:
    cmp qword [g_jexc], 0
    je .L25
    jmp .L3
    jmp .L26
.L25:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L27
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_right_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    jmp .L3
.L28:
    jmp .L8
    jmp .L29
.L27:
    cmp qword [g_jexc], 0
    je .L30
    jmp .L3
    jmp .L31
.L30:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L32
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_up_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L3
.L33:
    jmp .L8
    jmp .L34
.L32:
    cmp qword [g_jexc], 0
    je .L35
    jmp .L3
    jmp .L36
.L35:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L37
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    call f_jm_down_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    jmp .L3
.L38:
    jmp .L8
    jmp .L39
.L37:
    cmp qword [g_jexc], 0
    je .L40
    jmp .L3
    jmp .L41
.L40:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM1__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L42
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    push qword [rbp-48]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_special1_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L3
.L43:
    jmp .L8
    jmp .L44
.L42:
    cmp qword [g_jexc], 0
    je .L45
    jmp .L3
    jmp .L46
.L45:
    push qword [rbp-8]
    mov rax, [rbp-120]
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM3__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L47
    call f_CheatGameInputProcessor__sget_inputProcessor ; jsig >I
    push rax
    push qword [rbp-48]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_jm_special2_2__hOO ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    jmp .L3
.L48:
    jmp .L8
    jmp .L49
.L47:
    cmp qword [g_jexc], 0
    je .L50
    jmp .L3
.L50:
.L49:
.L46:
.L44:
.L41:
.L39:
.L36:
.L34:
.L31:
.L29:
.L26:
.L24:
    push qword [rbp-104]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L7
.L8:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-56]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L3
.L51:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L3
    jmp .L2
.L3:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L52
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CheatGameInputProcessor__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L52:
    cmp qword [g_jexc], 0
    je .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp-16]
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

