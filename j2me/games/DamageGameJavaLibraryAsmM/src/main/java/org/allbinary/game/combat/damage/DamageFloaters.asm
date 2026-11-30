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
; jpackage org.allbinary.game.combat.damage
; jclass DamageFloaters extends Paintable
f_DamageFloaters__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DamageFloaters__clinit ; jsig >I
    mov rax, [g_DamageFloaters__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DamageFloaters__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DamageFloaters__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DamageFloaters__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DamageFloaters__sinit], 1
    call f_Paintable__clinit ; jsig >I
    call f_DamageFloaters__new_0 ; jsig >I
    mov [g_DamageFloaters__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Paintable__init_0 ; jsig I>I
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
    call f_DamageFloaters__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DamageFloaters__clinit ; jsig >I
    push jcid_DamageFloaters
    push jsize_DamageFloaters
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DamageFloaters__init_0 ; jsig I>I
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
f_DamageFloaters__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DamageFloaters__clinit ; jsig >I
    call f_DamageFloaters__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DamageFloaters__m_add_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DamageFloaters__sinit: dq 0
g_DamageFloaters__sv_SINGLETON: dq 0
section .text

