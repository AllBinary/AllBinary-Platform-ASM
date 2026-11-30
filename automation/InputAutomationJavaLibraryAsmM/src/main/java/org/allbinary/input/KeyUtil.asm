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
; jpackage org.allbinary.input
; jclass KeyUtil extends Object
f_KeyUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_KeyUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_KeyUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyUtil__init_0: ; jsig I>I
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
    call f_KeyUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_KeyUtil__clinit ; jsig >I
    push jcid_KeyUtil
    push jsize_KeyUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_KeyUtil__init_0 ; jsig I>I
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
f_KeyUtil__s_isNormallyDisplayed_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_KeyUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
.L1:
    mov rax, [rbp-8]
    mov [rbp-24], rax
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_SPACE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jnz .L2
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_COMMA ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L2:
    test rax, rax
    jnz .L3
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_MINUS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L3:
    test rax, rax
    jnz .L4
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_PERIOD ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L4:
    test rax, rax
    jnz .L5
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_SLASH ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L5:
    test rax, rax
    jnz .L6
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L6:
    test rax, rax
    jnz .L7
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_1 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L7:
    test rax, rax
    jnz .L8
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_2 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L8:
    test rax, rax
    jnz .L9
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_3 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L9:
    test rax, rax
    jnz .L10
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_4 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L10:
    test rax, rax
    jnz .L11
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_5 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L11:
    test rax, rax
    jnz .L12
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_6 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L12:
    test rax, rax
    jnz .L13
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_7 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L13:
    test rax, rax
    jnz .L14
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_8 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L14:
    test rax, rax
    jnz .L15
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_9 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L15:
    test rax, rax
    jnz .L16
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_SEMICOLON ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L16:
    test rax, rax
    jnz .L17
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_EQUALS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L17:
    test rax, rax
    jnz .L18
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_A ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L18:
    test rax, rax
    jnz .L19
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_B ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L19:
    test rax, rax
    jnz .L20
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_C ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L20:
    test rax, rax
    jnz .L21
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_D ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L21:
    test rax, rax
    jnz .L22
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_E ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L22:
    test rax, rax
    jnz .L23
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_F ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L23:
    test rax, rax
    jnz .L24
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_G ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L24:
    test rax, rax
    jnz .L25
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_H ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L25:
    test rax, rax
    jnz .L26
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_I ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L26:
    test rax, rax
    jnz .L27
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_J ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L27:
    test rax, rax
    jnz .L28
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_K ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L28:
    test rax, rax
    jnz .L29
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_L ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L29:
    test rax, rax
    jnz .L30
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_M ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L30:
    test rax, rax
    jnz .L31
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_N ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L31:
    test rax, rax
    jnz .L32
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_O ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L32:
    test rax, rax
    jnz .L33
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_P ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L33:
    test rax, rax
    jnz .L34
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_Q ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L34:
    test rax, rax
    jnz .L35
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_R ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L35:
    test rax, rax
    jnz .L36
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_S ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L36:
    test rax, rax
    jnz .L37
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_T ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L37:
    test rax, rax
    jnz .L38
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_U ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L38:
    test rax, rax
    jnz .L39
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_V ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L39:
    test rax, rax
    jnz .L40
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_W ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L40:
    test rax, rax
    jnz .L41
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_X ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L41:
    test rax, rax
    jnz .L42
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_Y ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L42:
    test rax, rax
    jnz .L43
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_Z ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L43:
    test rax, rax
    jnz .L44
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_OPEN_BRACKET ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L44:
    test rax, rax
    jnz .L45
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_BACK_SLASH ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L45:
    test rax, rax
    jnz .L46
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_CLOSE_BRACKET ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L46:
    test rax, rax
    jnz .L47
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L47:
    test rax, rax
    jnz .L48
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD1 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L48:
    test rax, rax
    jnz .L49
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD2 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L49:
    test rax, rax
    jnz .L50
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD3 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L50:
    test rax, rax
    jnz .L51
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD4 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L51:
    test rax, rax
    jnz .L52
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD5 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L52:
    test rax, rax
    jnz .L53
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD6 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L53:
    test rax, rax
    jnz .L54
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD7 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L54:
    test rax, rax
    jnz .L55
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD8 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L55:
    test rax, rax
    jnz .L56
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_NUMPAD9 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L56:
    test rax, rax
    jnz .L57
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_MULTIPLY ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L57:
    test rax, rax
    jnz .L58
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_ADD ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L58:
    test rax, rax
    jnz .L59
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_SEPARATER ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L59:
    test rax, rax
    jnz .L60
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_SUBTRACT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L60:
    test rax, rax
    jnz .L61
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_DECIMAL ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L61:
    test rax, rax
    jnz .L62
    mov rax, [rbp-24]
    push rax
    call f_AwtKeyEvent__sget_VK_DIVIDE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
.L62:
    test rax, rax
    jz .L63
    mov rax, 1
    jmp .ret
    jmp .L64
.L63:
    mov rax, 0
    jmp .ret
.L64:
    jmp .L0
    jmp .L1
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_KeyUtil__sinit: dq 0
section .text

