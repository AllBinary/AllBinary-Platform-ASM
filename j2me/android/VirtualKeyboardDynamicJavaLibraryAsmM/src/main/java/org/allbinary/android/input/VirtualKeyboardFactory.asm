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
; jpackage org.allbinary.android.input
; jclass VirtualKeyboardFactory extends Object
f_VirtualKeyboardFactory__sget_virtualKeyboard: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardFactory__clinit ; jsig >I
    mov rax, [g_VirtualKeyboardFactory__sv_virtualKeyboard]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__sset_virtualKeyboard: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_VirtualKeyboardFactory__sv_virtualKeyboard], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VirtualKeyboardFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VirtualKeyboardFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD ; jsig >I
    mov [g_VirtualKeyboardFactory__sv_virtualKeyboard], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__init_0: ; jsig I>I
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
    call f_VirtualKeyboardFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VirtualKeyboardFactory__clinit ; jsig >I
    push jcid_VirtualKeyboardFactory
    push jsize_VirtualKeyboardFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_VirtualKeyboardFactory__init_0 ; jsig I>I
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
f_VirtualKeyboardFactory__s_init_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_VirtualKeyboardFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AndroidInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-16]
    mov rcx, 2
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_VirtualKeyboardAPI1__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_VirtualKeyboardFactory__sset_virtualKeyboard ; jsig I>I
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
    jmp .L3
.L1:
    push qword [rbp-8]
    call f_VirtualKeyboardAPI3__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_VirtualKeyboardFactory__sset_virtualKeyboard ; jsig I>I
    add rsp, 8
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
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardFactory__clinit ; jsig >I
    call f_VirtualKeyboardFactory__sget_virtualKeyboard ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_VirtualKeyboardFactory__sinit: dq 0
g_VirtualKeyboardFactory__sv_virtualKeyboard: dq 0
section .text

