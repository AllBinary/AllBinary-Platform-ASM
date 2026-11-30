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
; jclass TestRemoteHighScoresNotFinished extends Object
f_TestRemoteHighScoresNotFinished__sget_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TestRemoteHighScoresNotFinished__clinit ; jsig >I
    mov rax, [g_TestRemoteHighScoresNotFinished__sv_PATH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteHighScoresNotFinished__sset_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TestRemoteHighScoresNotFinished__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TestRemoteHighScoresNotFinished__sv_PATH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 448cecc07ca08f6e3450 50 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
f_TestRemoteHighScoresNotFinished__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TestRemoteHighScoresNotFinished__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TestRemoteHighScoresNotFinished__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_448cecc07ca08f6e3450 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TestRemoteHighScoresNotFinished__sv_PATH], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteHighScoresNotFinished__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteHighScoresNotFinished__init_0: ; jsig I>I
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
    call f_TestRemoteHighScoresNotFinished__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TestRemoteHighScoresNotFinished__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestRemoteHighScoresNotFinished__clinit ; jsig >I
    push jcid_TestRemoteHighScoresNotFinished
    push jsize_TestRemoteHighScoresNotFinished
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TestRemoteHighScoresNotFinished__init_0 ; jsig I>I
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
f_TestRemoteHighScoresNotFinished__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TestRemoteHighScoresNotFinished__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_TestRemoteHighScoresNotFinished__new_0 ; jsig >I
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
g_TestRemoteHighScoresNotFinished__sinit: dq 0
g_TestRemoteHighScoresNotFinished__sv_PATH: dq 0
section .text

