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
; jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
; jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ; jsig >I
    mov rax, [g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit], 1
    call f_CollidableBaseBehaviorFactory__clinit ; jsig >I
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0 ; jsig >I
    mov [g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CollidableAlwaysPickupNeverCollideBehavior__new_0 ; jsig >I
    push rax
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance ; jsig II>I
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
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0: ; jsig I>I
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
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ; jsig >I
    push jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory
    push jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 ; jsig I>I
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
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit ; jsig >I
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance ; jsig I>I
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
g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: dq 0
g_CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: dq 0
section .text

