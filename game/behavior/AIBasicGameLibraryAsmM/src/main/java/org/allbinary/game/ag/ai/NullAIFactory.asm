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
; jpackage org.allbinary.game.ag.ai
; jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
f_NullAIFactory__sget_NULL_AI: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullAIFactory__clinit ; jsig >I
    mov rax, [g_NullAIFactory__sv_NULL_AI]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__sset_NULL_AI: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullAIFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullAIFactory__sv_NULL_AI], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullAIFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullAIFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullAI__new_0 ; jsig >I
    mov [g_NullAIFactory__sv_NULL_AI], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__init_0: ; jsig I>I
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
    call f_NullAIFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullAIFactory__clinit ; jsig >I
    push jcid_NullAIFactory
    push jsize_NullAIFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullAIFactory__init_0 ; jsig I>I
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
f_NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_NullAIFactory__sget_NULL_AI ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAIFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullAIFactory__clinit ; jsig >I
    call f_NullAIFactory__sget_NULL_AI ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullAIFactory__sinit: dq 0
g_NullAIFactory__sv_NULL_AI: dq 0
section .text

