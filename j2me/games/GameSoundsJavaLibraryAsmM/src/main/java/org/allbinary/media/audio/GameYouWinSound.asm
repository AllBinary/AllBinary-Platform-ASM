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
; jpackage org.allbinary.media.audio
; jclass GameYouWinSound extends CompositeSound
f_GameYouWinSound__sget_soundInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameYouWinSound__clinit ; jsig >I
    mov rax, [g_GameYouWinSound__sv_soundInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameYouWinSound__sset_soundInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameYouWinSound__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameYouWinSound__sv_soundInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameYouWinSound__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameYouWinSound__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameYouWinSound__sinit], 1
    call f_CompositeSound__clinit ; jsig >I
    call f_GameYouWinSound__new_0 ; jsig >I
    mov [g_GameYouWinSound__sv_soundInterface], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameYouWinSound__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 63e592f1760867317799 24 114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 119 105 110 46 119 97 118
f_GameYouWinSound__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_63e592f1760867317799 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CompositeSound__init_1 ; jsig II>I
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
    call f_GameYouWinSound__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameYouWinSound__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameYouWinSound__clinit ; jsig >I
    push jcid_GameYouWinSound
    push jsize_GameYouWinSound
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameYouWinSound__init_0 ; jsig I>I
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
f_GameYouWinSound__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameYouWinSound__clinit ; jsig >I
    call f_GameYouWinSound__sget_soundInterface ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameYouWinSound__sinit: dq 0
g_GameYouWinSound__sv_soundInterface: dq 0
section .text

