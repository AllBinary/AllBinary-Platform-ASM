section .text
; 
;  * 
;  * To change this license header, choose License Headers in Project Properties. 
;  * To change this template file, choose Tools | Templates 
;  * and open the template in the editor.  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.game.multiplayer.layer
; jclass RemoteInfo extends Object
f_RemoteInfo__sget_NEW_PLAYER_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteInfo__clinit ; jsig >I
    mov rax, [g_RemoteInfo__sv_NEW_PLAYER_ID]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__sset_NEW_PLAYER_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteInfo__sv_NEW_PLAYER_ID], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__sget_REMOTE_INFO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RemoteInfo__clinit ; jsig >I
    mov rax, [g_RemoteInfo__sv_REMOTE_INFO]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__sset_REMOTE_INFO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RemoteInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RemoteInfo__sv_REMOTE_INFO], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RemoteInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RemoteInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_RemoteInfo__sv_NEW_PLAYER_ID], 0
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push -1
    push -1
    call f_RemoteInfo__sget_NEW_PLAYER_ID ; jsig >I
    push rax
    call f_RemoteInfo__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_RemoteInfo__sv_REMOTE_INFO], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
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
    push qword [rbp+48]
    call f_RemoteInfo__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RemoteInfo__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RemoteInfo__clinit ; jsig >I
    push jcid_RemoteInfo
    push jsize_RemoteInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RemoteInfo__init_4 ; jsig IIIII>I
    add rsp, 40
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
section .data
g_RemoteInfo__sinit: dq 0
g_RemoteInfo__sv_NEW_PLAYER_ID: dq 0
g_RemoteInfo__sv_REMOTE_INFO: dq 0
section .text

