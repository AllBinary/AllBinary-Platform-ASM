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
; jpackage org.allbinary.animation.special
; jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
f_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpecialAnimation__clinit ; jsig >I
    mov rax, [g_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__sset_NULL_SPECIAL_ANIMATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SpecialAnimation__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SpecialAnimation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SpecialAnimation__sinit], 1
    call f_IndexedAnimation__clinit ; jsig >I
    push 1
    push 250
    call f_IndexedAnimationBehavior__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_SpecialAnimation__new_1 ; jsig I>I
    add rsp, 8
    mov [g_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpecialAnimation__clinit ; jsig >I
    call f_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_IndexedAnimation__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_SpecialAnimation__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SpecialAnimation__clinit ; jsig >I
    push jcid_SpecialAnimation
    push jsize_SpecialAnimation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_SpecialAnimation__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_nextFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_SpecialAnimation__uget_animationBehaviorP ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp-8]
    call f_jgetf_loopIndex ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_loopIndex ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_setLastFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_isComplete_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_open_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_close_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpecialAnimation__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SpecialAnimation__sinit: dq 0
g_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION: dq 0
section .text

