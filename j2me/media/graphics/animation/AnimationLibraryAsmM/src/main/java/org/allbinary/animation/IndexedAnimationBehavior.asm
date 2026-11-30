section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation
; jclass IndexedAnimationBehavior extends AnimationBehavior
; jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
f_IndexedAnimationBehavior__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_IndexedAnimationBehavior__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_IndexedAnimationBehavior__sinit], 1
    call f_AnimationBehavior__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndexedAnimationBehavior__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndexedAnimationBehavior__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_AnimationBehavior__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_IndexedAnimationBehavior__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_IndexedAnimationBehavior__uset_loopTotal ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_IndexedAnimationBehavior__uset_frameDelayTime ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_IndexedAnimationBehavior__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_IndexedAnimationBehavior__clinit ; jsig >I
    push jcid_IndexedAnimationBehavior
    push jsize_IndexedAnimationBehavior
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_IndexedAnimationBehavior__init_2 ; jsig III>I
    add rsp, 24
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
f_IndexedAnimationBehavior__m_reset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_IndexedAnimationBehavior__uset_loopIndex ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_IndexedAnimationBehavior__sinit: dq 0
section .text

