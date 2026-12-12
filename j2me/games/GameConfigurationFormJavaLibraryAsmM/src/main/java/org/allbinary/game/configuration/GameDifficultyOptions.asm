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
; jclass GameDifficultyOptions extends CommandForm
; jfield GameDifficultyOptions meUtil list
f_GameDifficultyOptions__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameDifficultyOptions__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameDifficultyOptions__sinit], 1
    call f_CommandForm__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MIDPUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameDifficultyOptions__uset_meUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_CommandForm__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+56]
    call f_GameDifficultyOptions__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    call f_GameDifficultyOptions__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_GameDifficultyOptions__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    push qword [rbp+56]
    call f_GameDifficultyOptions__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+56]
    push qword [rbp-24]
    call f_GameDifficultyOptions__uset_list ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    call f_jm_update_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+56]
    push qword [rbp-8]
    call f_jm_initCommands_1__hO__xCommandListener ; jsig II>I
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
    call f_GameDifficultyFactory__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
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
    push qword [rbp+56]
    push qword [rbp-48]
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setSelectedId_1__hI ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameDifficultyOptions__clinit ; jsig >I
    push jcid_GameDifficultyOptions
    push jsize_GameDifficultyOptions
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_GameDifficultyOptions__init_5 ; jsig IIIIII>I
    add rsp, 48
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
f_GameDifficultyOptions__m_open_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommandForm__m_open_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommandForm__m_close_0 ; jsig I>I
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
    call f_jm_save_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__m_save_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameDifficultyFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getSelectedId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setLevel_1__hI ; jsig II>I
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
f_GameDifficultyOptions__m_initCommands_1__pO__xCommandListener: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp+24]
    call f_jm_removeAllCommands_0 ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_jgetf_CLOSE_AND_SHOW_GAME_CANVAS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addCommand_1__hU ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setCommandListener_1__hO__xCommandListener ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a2377820dadfaff2442a 10 68 105 102 102 105 99 117 108 116 121
f_GameDifficultyOptions__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_deleteAll_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_GameDifficultyOptions__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a2377820dadfaff2442a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Choice__sget_EXCLUSIVE ; jsig >I
    push rax
    call f_jm_add_3__hOSI ; jsig IIII>I
    add rsp, 32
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
    call f_CommandForm__m_update_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-32], rax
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
    push qword [rbp-8]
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
    jz .L1
    push qword [rbp-32]
    push 0
    push 1
    call f_jm_setSelectedIndex_2__hIZ ; jsig III>I
    add rsp, 24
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
.L1:
    push qword [rbp+40]
    call f_GameDifficultyOptions__uget_meUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp-32]
    call f_jm_appendItem_2__hOO ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2d3cdf5f2c8f68000d4b 14 97 100 100 67 104 111 105 99 101 71 114 111 117 112
; jstr e6285e891209f61d877c 15 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32
f_GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jlit_2d3cdf5f2c8f68000d4b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    call f_jlit_e6285e891209f61d877c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getArrayInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE_ARRAY ; jsig >I
    push rax
    call f_ChoiceGroup__new_4 ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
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
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L3:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L4:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-8]
    call f_jgetf_objectArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp+40]
    call f_GameDifficultyOptions__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-64]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp-32]
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    push rax
    call f_jm_append_2__hSU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    jmp .L3
.L2:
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
    mov rax, [rbp-48]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__m_setSelectedId_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-8]
    push 1
    call f_jm_setSelectedIndex_2__hIZ ; jsig III>I
    add rsp, 24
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
f_GameDifficultyOptions__m_getSelectedId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_jm_getSelectedIndex_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameDifficultyOptions__m_getSelectedText_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    push qword [rbp-8]
    call f_jm_getSelectedIndex_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getString_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_Integer__s_valueOfString_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameDifficultyOptions__sinit: dq 0
section .text

