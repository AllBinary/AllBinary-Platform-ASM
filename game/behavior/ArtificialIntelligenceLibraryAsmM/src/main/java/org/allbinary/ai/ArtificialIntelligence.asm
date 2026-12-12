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
; jpackage org.allbinary.ai
; jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
f_ArtificialIntelligence__sget_AI_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ArtificialIntelligence__clinit ; jsig >I
    mov rax, [g_ArtificialIntelligence__sv_AI_ID]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__sset_AI_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ArtificialIntelligence__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ArtificialIntelligence__sv_AI_ID], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ArtificialIntelligence__clinit ; jsig >I
    mov rax, [g_ArtificialIntelligence__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ArtificialIntelligence__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ArtificialIntelligence__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ArtificialIntelligence__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ArtificialIntelligence__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_ArtificialIntelligence__sv_AI_ID], 2
    call f_ArtificialIntelligence__new_0 ; jsig >I
    mov [g_ArtificialIntelligence__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ArtificialIntelligence__clinit ; jsig >I
    call f_ArtificialIntelligence__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__init_0: ; jsig I>I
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
    call f_ArtificialIntelligence__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ArtificialIntelligence__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ArtificialIntelligence__clinit ; jsig >I
    push jcid_ArtificialIntelligence
    push jsize_ArtificialIntelligence
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ArtificialIntelligence__init_0 ; jsig I>I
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
f_ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager: ; jsig II>I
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
f_ArtificialIntelligence__m_getId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ArtificialIntelligence__sinit: dq 0
g_ArtificialIntelligence__sv_AI_ID: dq 0
g_ArtificialIntelligence__sv_instance: dq 0
section .text

