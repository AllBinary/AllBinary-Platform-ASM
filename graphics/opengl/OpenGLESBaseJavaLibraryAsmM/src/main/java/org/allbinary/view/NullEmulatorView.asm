section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.view
; jclass NullEmulatorView extends Object implements EmulatorViewInterface
f_NullEmulatorView__sget_NULL_EMULATOR_VIEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullEmulatorView__clinit ; jsig >I
    mov rax, [g_NullEmulatorView__sv_NULL_EMULATOR_VIEW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__sset_NULL_EMULATOR_VIEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullEmulatorView__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullEmulatorView__sv_NULL_EMULATOR_VIEW], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullEmulatorView__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullEmulatorView__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullEmulatorView__new_0 ; jsig >I
    mov [g_NullEmulatorView__sv_NULL_EMULATOR_VIEW], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__init_0: ; jsig I>I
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
    call f_NullEmulatorView__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullEmulatorView__clinit ; jsig >I
    push jcid_NullEmulatorView
    push jsize_NullEmulatorView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullEmulatorView__init_0 ; jsig I>I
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
f_NullEmulatorView__m_setMidlet_1__pO__xMIDlet: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullEmulatorView__sinit: dq 0
g_NullEmulatorView__sv_NULL_EMULATOR_VIEW: dq 0
section .text

