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
; jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
f_HighScoreCommandsFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HighScoreCommandsFactory__clinit ; jsig >I
    mov rax, [g_HighScoreCommandsFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HighScoreCommandsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HighScoreCommandsFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HighScoreCommandsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HighScoreCommandsFactory__sinit], 1
    call f_HighScoreCommandsBaseFactory__clinit ; jsig >I
    call f_HighScoreCommandsFactory__new_0 ; jsig >I
    mov [g_HighScoreCommandsFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HighScoreCommandsFactory__clinit ; jsig >I
    call f_HighScoreCommandsFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_HighScoreCommands__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_PERSONAL ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_HighScoreCommands__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WORLD ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_HighScoreCommandsBaseFactory__init_1 ; jsig II>I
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
    call f_HighScoreCommandsFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HighScoreCommandsFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HighScoreCommandsFactory__clinit ; jsig >I
    push jcid_HighScoreCommandsFactory
    push jsize_HighScoreCommandsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HighScoreCommandsFactory__init_0 ; jsig I>I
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
section .data
g_HighScoreCommandsFactory__sinit: dq 0
g_HighScoreCommandsFactory__sv_instance: dq 0
section .text

