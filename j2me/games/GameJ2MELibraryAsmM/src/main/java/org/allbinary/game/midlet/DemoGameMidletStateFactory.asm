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
; jpackage org.allbinary.game.midlet
; jclass DemoGameMidletStateFactory extends Object
; jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
f_DemoGameMidletStateFactory__sget_STATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DemoGameMidletStateFactory__clinit ; jsig >I
    mov rax, [g_DemoGameMidletStateFactory__sv_STATE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameMidletStateFactory__sset_STATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DemoGameMidletStateFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DemoGameMidletStateFactory__sv_STATE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameMidletStateFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DemoGameMidletStateFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DemoGameMidletStateFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_DemoGameMidletStateFactory__new_0 ; jsig >I
    mov [g_DemoGameMidletStateFactory__sv_STATE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameMidletStateFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_DemoGameMidletState__new_0 ; jsig >I
    push rax
    call f_DemoGameMidletStateFactory__uset_NONE ; jsig II>I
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
    call f_DemoGameMidletState__new_0 ; jsig >I
    push rax
    call f_DemoGameMidletStateFactory__uset_START_DEMO ; jsig II>I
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
    call f_DemoGameMidletState__new_0 ; jsig >I
    push rax
    call f_DemoGameMidletStateFactory__uset_START_GAME ; jsig II>I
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
    call f_DemoGameMidletState__new_0 ; jsig >I
    push rax
    call f_DemoGameMidletStateFactory__uset_START_INPUT_MAPPING ; jsig II>I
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
f_DemoGameMidletStateFactory__init_0: ; jsig I>I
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
    call f_DemoGameMidletStateFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameMidletStateFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DemoGameMidletStateFactory__clinit ; jsig >I
    push jcid_DemoGameMidletStateFactory
    push jsize_DemoGameMidletStateFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DemoGameMidletStateFactory__init_0 ; jsig I>I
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
f_DemoGameMidletStateFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DemoGameMidletStateFactory__clinit ; jsig >I
    call f_DemoGameMidletStateFactory__sget_STATE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DemoGameMidletStateFactory__sinit: dq 0
g_DemoGameMidletStateFactory__sv_STATE: dq 0
section .text

