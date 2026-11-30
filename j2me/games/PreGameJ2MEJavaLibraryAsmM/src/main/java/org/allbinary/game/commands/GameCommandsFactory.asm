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
; jpackage org.allbinary.game.commands
; jclass GameCommandsFactory extends Object
; jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
f_GameCommandsFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameCommandsFactory__clinit ; jsig >I
    mov rax, [g_GameCommandsFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameCommandsFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameCommandsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameCommandsFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameCommandsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameCommandsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameCommandsFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_GameCommandsFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 693de478e57f4451c7a4 17 84 111 103 103 108 101 32 70 117 108 108 83 99 114 101 101 110
; jstr f079fe6f7ff6c82c63ed 8 75 101 121 98 111 97 114 100
; jstr 135f807d9db6846fcd11 20 83 101 116 32 77 101 110 117 32 68 105 115 112 108 97 121 97 98 108 101
; jstr 4b44b18913cd7434c7e9 12 79 112 101 110 32 87 101 98 32 85 82 76
; jstr 9395769c03c331911430 4 66 97 99 107
; jstr c51fe0487121282d400c 11 83 116 97 114 116 32 84 114 97 99 101
; jstr 4416fe1f4a38ae4772a9 10 83 116 111 112 32 84 114 97 99 101
; jstr 9448684f2d1baafb0790 7 68 101 102 97 117 108 116
; jstr 00e29ba3ae0eb775d276 12 66 97 99 107 32 116 111 32 71 97 109 101
; jstr 9395769c03c331911430 4 66 97 99 107
; jstr c83b56019c8943285412 4 81 117 105 116
; jstr 17ff22dc4ec571eab760 7 82 101 115 116 97 114 116
; jstr 5409392504f6abbbd477 7 83 97 118 101 32 84 111
; jstr fb33eb5a480190851221 4 83 97 118 101
; jstr 8ebe85fa5a3574a06d2e 4 76 111 97 100
; jstr 4df3ed8cab2b964848b0 9 76 111 97 100 32 70 105 108 101
; jstr 387beb285c2b10ccb441 11 68 101 108 101 116 101 32 70 105 108 101
; jstr c071fd8f0b1b0caf239f 4 69 120 105 116
; jstr b15864ad612d8d2efe6d 21 69 120 105 116 32 87 105 116 104 111 117 116 32 80 114 111 103 114 101 115 115
; jstr a93a8e62dae0db53d944 8 67 111 110 116 105 110 117 101
; jstr ec3227fbe27d675ed080 6 83 101 108 101 99 116
; jstr f665bafd772bb796b120 14 70 101 97 116 117 114 101 32 85 112 100 97 116 101
; jstr 9cf36c32511c6a900e9d 3 66 85 89
f_GameCommandsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_693de478e57f4451c7a4 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_TOGGLE_FULLSCREEN ; jsig II>I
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
    call f_jlit_f079fe6f7ff6c82c63ed ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_TOGGLE_KEYBOARD ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_135f807d9db6846fcd11 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_SET_MENU_DISPLAYABLE ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UPDATE ; jsig I>I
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
    push rax
    call f_GameCommandsFactory__uset_APPLICATION_UPDATE ; jsig II>I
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
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ABOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_DISPLAY_ABOUT ; jsig II>I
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
    call f_jlit_4b44b18913cd7434c7e9 ; jsig >I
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
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_OPEN_WEB_URL ; jsig II>I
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
    call f_jlit_9395769c03c331911430 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_CLOSE_OPTIONS ; jsig II>I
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
    call f_CanvasStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_OPTIONS ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_DISPLAY_OPTIONS ; jsig II>I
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
    call f_jlit_c51fe0487121282d400c ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_START_TRACE ; jsig II>I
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
    call f_jlit_4416fe1f4a38ae4772a9 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_STOP_TRACE ; jsig II>I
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
    push rax
    call f_GameCommandsFactory__uset_DEFAULT_OPTIONS ; jsig II>I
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
    call f_jlit_00e29ba3ae0eb775d276 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_SHOW_GAME_CANVAS ; jsig II>I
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
    call f_jlit_9395769c03c331911430 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_CLOSE_AND_SHOW_GAME_CANVAS ; jsig II>I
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
    call f_jlit_c83b56019c8943285412 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_STOP ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_QUIT_COMMAND ; jsig II>I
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
    call f_jlit_17ff22dc4ec571eab760 ; jsig >I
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
    push 0
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_RESTART_COMMAND ; jsig II>I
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
    call f_jlit_5409392504f6abbbd477 ; jsig >I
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
    push 3
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_DISPLAY_SAVE_FORM ; jsig II>I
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
    push 3
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_SAVE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_8ebe85fa5a3574a06d2e ; jsig >I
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
    push 3
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_DISPLAY_LOAD_FORM ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_4df3ed8cab2b964848b0 ; jsig >I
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
    push 3
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_LOAD_FILE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_387beb285c2b10ccb441 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_DELETE_FILE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_c071fd8f0b1b0caf239f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_EXIT ; jsig >I
    push rax
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_EXIT_COMMAND ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_b15864ad612d8d2efe6d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_EXIT ; jsig >I
    push rax
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_GameCommandsFactory__uset_EXIT_WITHOUT_PROGRESS_COMMAND ; jsig II>I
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
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START ; jsig I>I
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
    push rax
    call f_GameCommandsFactory__uset_START_COMMAND ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_a93a8e62dae0db53d944 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_CONTINUE_COMMAND ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_ec3227fbe27d675ed080 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_SELECT_COMMAND ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_f665bafd772bb796b120 ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_FEATURE_UPDATE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_9cf36c32511c6a900e9d ; jsig >I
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
    push rax
    call f_GameCommandsFactory__uset_BUY_COMMAND ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameCommandsFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameCommandsFactory__clinit ; jsig >I
    call f_GameCommandsFactory__sget_instance ; jsig >I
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
    call f_GameCommandsFactory__new_0 ; jsig >I
    push rax
    call f_GameCommandsFactory__sset_instance ; jsig I>I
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
    call f_GameCommandsFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameCommandsFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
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
    call f_GameCommandsFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameCommandsFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameCommandsFactory__clinit ; jsig >I
    push jcid_GameCommandsFactory
    push jsize_GameCommandsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameCommandsFactory__init_0 ; jsig I>I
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
g_GameCommandsFactory__sinit: dq 0
g_GameCommandsFactory__sv_instance: dq 0
section .text

