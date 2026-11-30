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
; jpackage org.allbinary.game.displayable.canvas
; jclass DemoGameStartupRunnable extends ABRunnable
; jfield DemoGameStartupRunnable logUtil demoCanvas
f_DemoGameStartupRunnable__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DemoGameStartupRunnable__clinit ; jsig >I
    mov rax, [g_DemoGameStartupRunnable__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameStartupRunnable__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DemoGameStartupRunnable__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DemoGameStartupRunnable__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameStartupRunnable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DemoGameStartupRunnable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DemoGameStartupRunnable__sinit], 1
    call f_ABRunnable__clinit ; jsig >I
    mov qword [g_DemoGameStartupRunnable__sv_TYPE], 4
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameStartupRunnable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DemoGameStartupRunnable__uset_logUtil ; jsig II>I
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
f_DemoGameStartupRunnable__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ABRunnable__init_0 ; jsig I>I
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
    call f_DemoGameStartupRunnable__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_DemoGameStartupRunnable__uset_demoCanvas ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameStartupRunnable__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DemoGameStartupRunnable__clinit ; jsig >I
    push jcid_DemoGameStartupRunnable
    push jsize_DemoGameStartupRunnable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DemoGameStartupRunnable__init_1 ; jsig II>I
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
f_DemoGameStartupRunnable__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
.L1:
    push qword [rbp+16]
    push 1
    call f_jm_setRunning_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_DemoGameStartupRunnable__uget_demoCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopGameDemo_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    call f_DemoGameStartupRunnable__uget_demoCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_create_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_DemoGameStartupRunnable__uget_demoCanvas ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp+16]
    push 0
    call f_jm_setRunning_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    push 0
    call f_jm_setRunning_1__hZ ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    call f_DemoGameStartupRunnable__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L8:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoGameStartupRunnable__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DemoGameStartupRunnable__sget_TYPE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DemoGameStartupRunnable__sinit: dq 0
g_DemoGameStartupRunnable__sv_TYPE: dq 0
section .text

