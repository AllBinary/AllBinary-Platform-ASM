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
; jpackage org.allbinary.game.score
; jclass RemoteErrorHighScoresSingletonFactory extends Object
f_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteErrorHighScoresSingletonFactory__clinit ; jsig >I
    mov rax, [g_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteErrorHighScoresSingletonFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteErrorHighScoresSingletonFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c37edea184794ec73221 31 82 101 109 111 116 101 32 72 105 103 104 32 83 99 111 114 101 115 32 68 105 100 32 78 111 116 32 76 111 97 100
f_RemoteErrorHighScoresSingletonFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RemoteErrorHighScoresSingletonFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RemoteErrorHighScoresSingletonFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOADING ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c37edea184794ec73221 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERIODS ; jsig I>I
    add rsp, 8
    push rax
    call f_HighScores__new_3 ; jsig III>I
    add rsp, 24
    mov [g_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteErrorHighScoresSingletonFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteErrorHighScoresSingletonFactory__init_0: ; jsig I>I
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
    call f_RemoteErrorHighScoresSingletonFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteErrorHighScoresSingletonFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RemoteErrorHighScoresSingletonFactory__clinit ; jsig >I
    push jcid_RemoteErrorHighScoresSingletonFactory
    push jsize_RemoteErrorHighScoresSingletonFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RemoteErrorHighScoresSingletonFactory__init_0 ; jsig I>I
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
f_RemoteErrorHighScoresSingletonFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteErrorHighScoresSingletonFactory__clinit ; jsig >I
    call f_RemoteErrorHighScoresSingletonFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RemoteErrorHighScoresSingletonFactory__sinit: dq 0
g_RemoteErrorHighScoresSingletonFactory__sv_SINGLETON: dq 0
section .text

