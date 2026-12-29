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

; jclass GameCanvasInputProcessor extends InputProcessor
; jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
; jfref GameCanvasInputProcessor logUtil:LogUtil allBinaryGameCanvas:AllBinaryGameCanvas downGameKeyEventHandler:DownGameKeyEventHandler upGameKeyEventHandler:UpGameKeyEventHandler downKeyEventHandler:DownKeyEventHandler smallIntegerSingletonFactory:SmallIntegerSingletonFactory inputToGameKeyMapping:InputToGameKeyMapping NONE:GameKey gameKeyEventFactory:GameKeyEventFactory
section .data
g_GameCanvasInputProcessor__sinit: dq 0
section .text
f_GameCanvasInputProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameCanvasInputProcessor__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameCanvasInputProcessor__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_InputProcessor__clinit ; jsig >I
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
f_GameCanvasInputProcessor__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_logUtil ; jsig II>I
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
    call f_DownGameKeyEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_downGameKeyEventHandler ; jsig II>I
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
    call f_UpGameKeyEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_upGameKeyEventHandler ; jsig II>I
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
    call f_DownKeyEventHandler__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_downKeyEventHandler ; jsig II>I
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
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_smallIntegerSingletonFactory ; jsig II>I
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
    call f_PlatformInputMappingFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getPersistentInputMappingInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameCanvasInputProcessor__uset_inputToGameKeyMapping ; jsig II>I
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE__of_org_dallbinary_dgame_dinput_dGameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_GameCanvasInputProcessor__uset_NONE ; jsig II>I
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
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_GameCanvasInputProcessor__uset_gameKeyEventFactory ; jsig II>I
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
f_GameCanvasInputProcessor__init_1: ; jsig II>I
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
    call f_InputProcessor__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_GameCanvasInputProcessor__initFields ; jsig I>I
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
    call f_GameCanvasInputProcessor__uset_allBinaryGameCanvas ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_GameCanvasInputProcessor__uget_inputToGameKeyMapping ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameCanvasInputProcessor__uget_allBinaryGameCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_1__hO ; jsig II>I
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
f_GameCanvasInputProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameCanvasInputProcessor__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameCanvasInputProcessor
    push jsize_GameCanvasInputProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_GameCanvasInputProcessor__init_1 ; jsig II>I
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
; jstr 4b5a67fa7649aa9267a3 15 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
f_GameCanvasInputProcessor__m_keyPressedByDevice_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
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
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_inputToGameKeyMapping ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_allBinaryGameCanvas ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getInstanceForCanvas_2__hOI ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_NONE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_gameKeyEventFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_allBinaryGameCanvas ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_downGameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_fireEvent_1__hO__xGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_downGameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getInstanceForDevice_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_fireEvent_1__hO__xGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L8
.L4:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_KEY__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD_KEY_EVENT__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
.L8:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_smallIntegerSingletonFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getAtNoThrow_1__hI__xint ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_downKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_fireEventI_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_downKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getInstanceForDevice_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_fireEventI_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    jmp .L2
.L12:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    call f_jr_excTake ; jsig >I
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4b5a67fa7649aa9267a3]
    shr rax, 3
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ADD_KEY_EVENT__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-32]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L13:
    cmp qword [g_jexc], 0
    je .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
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
f_GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int: ; jsig IIII>I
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
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push 0
    call f_jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean__of_org_dallbinary_dgame_ddisplayable_dcanvas_dGameCanvasInputProcessor ; jsig IIIII>I
    add rsp, 40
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
; jstr 4b5a67fa7649aa9267a3 15 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
f_GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_inputToGameKeyMapping ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getInstanceForCanvas_2__hOI__xCanvas_int ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    mov rax, [rbp-64]
    push rax
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_NONE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-16]
    call f_jcast_GameKeyEventSourceInterface ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_gameKeyEventFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    push qword [rbp-64]
    call f_jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey ; jsig III>I
    add rsp, 24
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_upGameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_fireEvent_1__hO__xGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_upGameKeyEventHandler ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getInstanceForDevice_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jm_fireEvent_1__hO__xGameKeyEvent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L9
.L4:
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NO_KEY__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOVE_KEY_EVENT__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
.L9:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L11
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    call f_jr_excTake ; jsig >I
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4b5a67fa7649aa9267a3]
    shr rax, 3
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_GameCanvasInputProcessor__uget_gameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_REMOVE_KEY_EVENT__of_org_dallbinary_dgame_dinput_dGameInputStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L11:
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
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

