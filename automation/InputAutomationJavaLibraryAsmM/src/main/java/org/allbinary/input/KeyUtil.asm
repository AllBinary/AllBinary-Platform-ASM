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
; jpackage org.allbinary.input

; jclass KeyUtil extends Object
section .data
g_KeyUtil__sinit: dq 0
section .text
f_KeyUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_KeyUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_KeyUtil__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
f_KeyUtil__initFields: ; jsig I>I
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
f_KeyUtil__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_KeyUtil__initFields ; jsig I>I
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
f_KeyUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeyUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_KeyUtil
    push jsize_KeyUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_KeyUtil__init_0 ; jsig I>I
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
f_KeyUtil__s_isNormallyDisplayed_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_KeyUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-16]
    mov [rbp-32], rax
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_SPACE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_COMMA ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_MINUS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_PERIOD ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_SLASH ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_1 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_2 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_3 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_4 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_5 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_6 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_7 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_8 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_9 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_SEMICOLON ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_EQUALS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_A ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_B ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_C ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_D ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_E ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_F ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_G ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_H ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_I ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_J ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_K ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_L ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_M ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_N ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_O ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_P ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_Q ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_R ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_S ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_T ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_U ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_V ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_W ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_X ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_Y ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_Z ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_OPEN_BRACKET ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_BACK_SLASH ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_CLOSE_BRACKET ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD1 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD2 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD3 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD4 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD5 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD6 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD7 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD8 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD9 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_MULTIPLY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_ADD ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_SEPARATER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_SUBTRACT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_DECIMAL ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L6
    mov rax, [rbp-32]
    push rax
    call f_AwtKeyEvent__sget_VK_DIVIDE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L4
.L6:
    mov eax, 1
    jmp .L5
.L4:
    xor eax, eax
.L5:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L7
.L3:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L2
    jmp .L9
.L8:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
.L7:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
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

