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
; jpackage org.allbinary.graphics.form.item
; jclass LimitCommandsVisitor extends Visitor
; jfield LimitCommandsVisitor isNotSmallDisplay
f_LimitCommandsVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LimitCommandsVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LimitCommandsVisitor__sinit], 1
    call f_Visitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LimitCommandsVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LimitCommandsVisitor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_Visitor__init_0 ; jsig I>I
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
    call f_LimitCommandsVisitor__initFields ; jsig I>I
    add rsp, 8
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ScreenInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SMALL_WIDTH ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L4
    push qword [rbp-8]
    call f_jm_isPortrait_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-8]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ScreenInfo__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SMALL_HEIGHT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
.L4:
    push rax
    call f_LimitCommandsVisitor__uset_isNotSmallDisplay ; jsig II>I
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
f_LimitCommandsVisitor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LimitCommandsVisitor__clinit ; jsig >I
    push jcid_LimitCommandsVisitor
    push jsize_LimitCommandsVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LimitCommandsVisitor__init_0 ; jsig I>I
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
f_LimitCommandsVisitor__m_visit_1__pO__xAny: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov [rbp-16], rax
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    call f_LimitCommandsVisitor__uget_isNotSmallDisplay ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L1
    push qword [rbp-16]
    call f_jm_getPriority_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L2
    mov rax, [rbp-16]
    push rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXIT_COMMAND ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
    mov rax, [rbp-16]
    push rax
    call f_GameCommandsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXIT_WITHOUT_PROGRESS_COMMAND ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L3:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-24]
    call f_jgetf_TRUE ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L5
.L4:
    push qword [rbp-24]
    call f_jgetf_FALSE ; jsig I>I
    add rsp, 8
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LimitCommandsVisitor__sinit: dq 0
section .text

