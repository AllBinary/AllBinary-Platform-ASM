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
; jpackage org.allbinary.android.input.api1
; jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
f_VirtualKeyboardAPI1__sget_MIN_API: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardAPI1__clinit ; jsig >I
    mov rax, [g_VirtualKeyboardAPI1__sv_MIN_API]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__sset_MIN_API: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardAPI1__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_VirtualKeyboardAPI1__sv_MIN_API], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__sget_MAX_API: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardAPI1__clinit ; jsig >I
    mov rax, [g_VirtualKeyboardAPI1__sv_MAX_API]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__sset_MAX_API: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_VirtualKeyboardAPI1__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_VirtualKeyboardAPI1__sv_MAX_API], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VirtualKeyboardAPI1__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VirtualKeyboardAPI1__sinit], 1
    call f_VirtualKeyboard__clinit ; jsig >I
    mov qword [g_VirtualKeyboardAPI1__sv_MIN_API], 1
    mov qword [g_VirtualKeyboardAPI1__sv_MAX_API], 2
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_VirtualKeyboard__init_0 ; jsig I>I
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
    call f_VirtualKeyboardAPI1__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VirtualKeyboardAPI1__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VirtualKeyboardAPI1__clinit ; jsig >I
    push jcid_VirtualKeyboardAPI1
    push jsize_VirtualKeyboardAPI1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_VirtualKeyboardAPI1__init_1 ; jsig II>I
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
f_VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent ; jsig II>I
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
f_VirtualKeyboardAPI1__m_onEvent_1__pO__xAllBinaryEventObject: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_VirtualKeyboard__m_onEvent_1__hO__xAllBinaryEventObject ; jsig II>I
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
section .data
g_VirtualKeyboardAPI1__sinit: dq 0
g_VirtualKeyboardAPI1__sv_MIN_API: dq 0
g_VirtualKeyboardAPI1__sv_MAX_API: dq 0
section .text

