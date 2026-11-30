section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.time
; jclass GameTickTimeDelayHelper extends Object
; jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
f_GameTickTimeDelayHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameTickTimeDelayHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameTickTimeDelayHelper__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameTickTimeDelayHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameTickTimeDelayHelper__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_GameTickTimeDelayHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameTickTimeDelayHelper__uset_startTime ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 0
    call f_GameTickTimeDelayHelper__uset_lastStartTime ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameTickTimeDelayHelper__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameTickTimeDelayHelper__clinit ; jsig >I
    push jcid_GameTickTimeDelayHelper
    push jsize_GameTickTimeDelayHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameTickTimeDelayHelper__init_1 ; jsig II>I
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
f_GameTickTimeDelayHelper__m_setStartTime_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_System__s_currentTimeMillis_0 ; jsig >I
    push rax
    call f_GameTickTimeDelayHelper__uset_startTime ; jsig II>I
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
    call f_GameTickTimeDelayHelper__uget_startTime ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameTickTimeDelayHelper__m_loop_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameTickTimeDelayHelper__uget_lastStartTime ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__sget_MIN_VALUE ; jsig >I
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
    push qword [rbp+16]
    push 0
    call f_GameTickTimeDelayHelper__uset_timeDelta ; jsig II>I
    add rsp, 16
    jmp .L1
.L0:
    push qword [rbp+16]
    call f_System__s_currentTimeMillis_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_GameTickTimeDelayHelper__uget_lastStartTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    push rax
    call f_GameTickTimeDelayHelper__uset_timeDelta ; jsig II>I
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameTickTimeDelayHelper__m_getTimeFromStart_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameTickTimeDelayHelper__uget_startTime ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_GameTickTimeDelayHelper__uget_lastStartTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jlsub ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameTickTimeDelayHelper__sinit: dq 0
section .text

