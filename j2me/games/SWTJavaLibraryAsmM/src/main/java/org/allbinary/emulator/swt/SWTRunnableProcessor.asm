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
; jpackage org.allbinary.emulator.swt
; jclass SWTRunnableProcessor extends SWTProcessor
f_SWTRunnableProcessor__sget_instanceR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SWTRunnableProcessor__clinit ; jsig >I
    mov rax, [g_SWTRunnableProcessor__sv_instanceR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__sset_instanceR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SWTRunnableProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SWTRunnableProcessor__sv_instanceR], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SWTRunnableProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SWTRunnableProcessor__sinit], 1
    call f_SWTProcessor__clinit ; jsig >I
    call f_SWTRunnableProcessor__new_0 ; jsig >I
    mov [g_SWTRunnableProcessor__sv_instanceR], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SWTRunnableProcessor__clinit ; jsig >I
    call f_SWTRunnableProcessor__sget_instanceR ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_SWTProcessor__init_0 ; jsig I>I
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
    call f_SWTRunnableProcessor__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SWTRunnableProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SWTRunnableProcessor__clinit ; jsig >I
    push jcid_SWTRunnableProcessor
    push jsize_SWTRunnableProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SWTRunnableProcessor__init_0 ; jsig I>I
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
f_SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_SWTRunnableProcessor__uget_runnable ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_run_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SWTRunnableProcessor__sinit: dq 0
g_SWTRunnableProcessor__sv_instanceR: dq 0
section .text

