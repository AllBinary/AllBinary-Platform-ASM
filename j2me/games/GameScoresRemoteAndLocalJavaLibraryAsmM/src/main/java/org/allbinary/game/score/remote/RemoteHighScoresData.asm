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
; jclass RemoteHighScoresData extends Object
; jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
f_RemoteHighScoresData__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresData__clinit ; jsig >I
    mov rax, [g_RemoteHighScoresData__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresData__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteHighScoresData__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RemoteHighScoresData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RemoteHighScoresData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_RemoteHighScoresData__new_0 ; jsig >I
    mov [g_RemoteHighScoresData__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 77096b1b694adb90ff8a 11 72 73 71 72 95 83 67 79 82 69 83
; jstr 6df791c755189bc443b0 18 67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69
; jstr f144d3d4c7ba20c53b9c 12 68 73 83 80 76 65 89 95 78 65 77 69
; jstr c8b8bbf5751b44fdbefd 5 83 67 79 82 69
; jstr 368e2436d4083e0de57a 9 71 65 77 69 95 73 78 70 79
; jstr 4ca8f0574e8bd1d2daf0 18 71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78
f_RemoteHighScoresData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_77096b1b694adb90ff8a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_HIGH_SCORES ; jsig II>I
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
    call f_jlit_6df791c755189bc443b0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_CUSTOMER_USER_NAME ; jsig II>I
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
    call f_jlit_f144d3d4c7ba20c53b9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_DISPLAY_NAME ; jsig II>I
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
    call f_jlit_c8b8bbf5751b44fdbefd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_SCORE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_368e2436d4083e0de57a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_GAME_INFO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_jlit_4ca8f0574e8bd1d2daf0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_RemoteHighScoresData__uset_GAME_CONFIGURATION ; jsig II>I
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
f_RemoteHighScoresData__init_0: ; jsig I>I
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
    call f_RemoteHighScoresData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteHighScoresData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RemoteHighScoresData__clinit ; jsig >I
    push jcid_RemoteHighScoresData
    push jsize_RemoteHighScoresData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RemoteHighScoresData__init_0 ; jsig I>I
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
f_RemoteHighScoresData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteHighScoresData__clinit ; jsig >I
    call f_RemoteHighScoresData__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RemoteHighScoresData__sinit: dq 0
g_RemoteHighScoresData__sv_SINGLETON: dq 0
section .text

