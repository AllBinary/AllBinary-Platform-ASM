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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresSubmissionProcessorFactory extends Object
f_RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresSubmissionProcessorFactory__clinit ; jsig >I
    mov rax, [g_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresSubmissionProcessorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresSubmissionProcessorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RemoteHighScoresSubmissionProcessorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RemoteHighScoresSubmissionProcessorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_RemoteHighScoresSubmissionProcessor__new_0 ; jsig >I
    mov [g_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresSubmissionProcessorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresSubmissionProcessorFactory__init_0: ; jsig I>I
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
    call f_RemoteHighScoresSubmissionProcessorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresSubmissionProcessorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RemoteHighScoresSubmissionProcessorFactory__clinit ; jsig >I
    push jcid_RemoteHighScoresSubmissionProcessorFactory
    push jsize_RemoteHighScoresSubmissionProcessorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RemoteHighScoresSubmissionProcessorFactory__init_0 ; jsig I>I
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
f_RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresSubmissionProcessorFactory__clinit ; jsig >I
    call f_RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RemoteHighScoresSubmissionProcessorFactory__sinit: dq 0
g_RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: dq 0
section .text

