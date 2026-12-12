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
; jclass InGameOptionsForm extends CommandForm
f_InGameOptionsForm__sget_DISPLAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [g_InGameOptionsForm__sv_DISPLAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__sset_DISPLAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InGameOptionsForm__sv_DISPLAY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__sget_SAVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [g_InGameOptionsForm__sv_SAVE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__sset_SAVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InGameOptionsForm__sv_SAVE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__sget_DEFAULT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [g_InGameOptionsForm__sv_DEFAULT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__sset_DEFAULT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameOptionsForm__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InGameOptionsForm__sv_DEFAULT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 005abaf7d277c09b451f 15 79 112 116 105 111 110 115 32 73 110 32 71 97 109 101
; jstr fb33eb5a480190851221 4 83 97 118 101
; jstr 9448684f2d1baafb0790 7 68 101 102 97 117 108 116
f_InGameOptionsForm__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InGameOptionsForm__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InGameOptionsForm__sinit], 1
    call f_CommandForm__clinit ; jsig >I
    call f_jlit_005abaf7d277c09b451f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_InGameOptionsForm__sv_DISPLAY], rax
    call f_jlit_fb33eb5a480190851221 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_InGameOptionsForm__sv_SAVE], rax
    call f_jlit_9448684f2d1baafb0790 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_InGameOptionsForm__sv_DEFAULT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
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
    push qword [rbp+48]
    call f_InGameOptionsForm__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    call f_InGameOptionsForm__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_InGameOptionsForm__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_InGameOptionsForm__uget_commonStrings ; jsig I>I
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
    call f_GameFeatureFormUtil__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp+48]
    call f_InGameFeatureChoiceGroups__s_getExclusiveInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Choice__sget_EXCLUSIVE ; jsig >I
    push rax
    call f_jm_addChoiceGroup_3__hOUI ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-40]
    push qword [rbp+48]
    call f_InGameFeatureChoiceGroups__s_getMultipleInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Choice__sget_MULTIPLE ; jsig >I
    push rax
    call f_jm_addChoiceGroup_3__hOUI ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+48]
    push qword [rbp-8]
    call f_jm_initCommands_1__hO__xCommandListener ; jsig II>I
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
f_InGameOptionsForm__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InGameOptionsForm__clinit ; jsig >I
    push jcid_InGameOptionsForm
    push jsize_InGameOptionsForm
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_InGameOptionsForm__init_4 ; jsig IIIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameOptionsForm__m_initCommands_1__pO__xCommandListener: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_removeAllCommands_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_InGameOptionsForm__sget_DEFAULT ; jsig >I
    push rax
    call f_jm_addCommand_1__hO ; jsig II>I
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
section .data
g_InGameOptionsForm__sinit: dq 0
g_InGameOptionsForm__sv_DISPLAY: dq 0
g_InGameOptionsForm__sv_SAVE: dq 0
g_InGameOptionsForm__sv_DEFAULT: dq 0
section .text

