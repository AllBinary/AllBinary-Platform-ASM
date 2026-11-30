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
; jpackage org.allbinary.game.collision
; jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
; jfield CollidableNeverCollideBehaviorFactory instance
f_CollidableNeverCollideBehaviorFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CollidableNeverCollideBehaviorFactory__clinit ; jsig >I
    mov rax, [g_CollidableNeverCollideBehaviorFactory__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CollidableNeverCollideBehaviorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CollidableNeverCollideBehaviorFactory__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CollidableNeverCollideBehaviorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CollidableNeverCollideBehaviorFactory__sinit], 1
    call f_CollidableBaseBehaviorFactory__clinit ; jsig >I
    call f_CollidableNeverCollideBehaviorFactory__new_0 ; jsig >I
    mov [g_CollidableNeverCollideBehaviorFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_CollidableNeverCollideBehavior__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_CollidableNeverCollideBehaviorFactory__uset_instance ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CollidableBaseBehaviorFactory__init_0 ; jsig I>I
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
    call f_CollidableNeverCollideBehaviorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CollidableNeverCollideBehaviorFactory__clinit ; jsig >I
    push jcid_CollidableNeverCollideBehaviorFactory
    push jsize_CollidableNeverCollideBehaviorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CollidableNeverCollideBehaviorFactory__init_0 ; jsig I>I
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
f_CollidableNeverCollideBehaviorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CollidableNeverCollideBehaviorFactory__clinit ; jsig >I
    call f_CollidableNeverCollideBehaviorFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableNeverCollideBehaviorFactory__m_createBehavior_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CollidableNeverCollideBehaviorFactory__uget_instance ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CollidableNeverCollideBehaviorFactory__sinit: dq 0
g_CollidableNeverCollideBehaviorFactory__sv_instanceC: dq 0
section .text

