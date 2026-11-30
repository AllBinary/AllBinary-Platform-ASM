section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
;  *  
;  * By agreeing to this license you and any business entity you represent are 
;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;  *  
;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;  *  
;  * Created By: Travis Berthelot  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass UpgradeSound extends CompositeSound
f_UpgradeSound__sget_soundInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UpgradeSound__clinit ; jsig >I
    mov rax, [g_UpgradeSound__sv_soundInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradeSound__sset_soundInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_UpgradeSound__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_UpgradeSound__sv_soundInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradeSound__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UpgradeSound__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UpgradeSound__sinit], 1
    call f_CompositeSound__clinit ; jsig >I
    call f_UpgradeSound__new_0 ; jsig >I
    mov [g_UpgradeSound__sv_soundInterface], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradeSound__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c45a72a43405436c11e5 25 114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118
f_UpgradeSound__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_c45a72a43405436c11e5 ; jsig >I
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
    call f_UpgradeSound__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_UpgradeSound__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_UpgradeSound__clinit ; jsig >I
    push jcid_UpgradeSound
    push jsize_UpgradeSound
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_UpgradeSound__init_0 ; jsig I>I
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
f_UpgradeSound__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_UpgradeSound__clinit ; jsig >I
    call f_UpgradeSound__sget_soundInterface ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UpgradeSound__sinit: dq 0
g_UpgradeSound__sv_soundInterface: dq 0
section .text

