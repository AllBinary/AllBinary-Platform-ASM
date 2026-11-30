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
; jpackage org.allbinary.animation.transition.shake
; jclass NoShakeAnimationListener extends ShakeAnimationListener
f_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoShakeAnimationListener__clinit ; jsig >I
    mov rax, [g_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoShakeAnimationListener__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoShakeAnimationListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoShakeAnimationListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoShakeAnimationListener__sinit], 1
    call f_ShakeAnimationListener__clinit ; jsig >I
    call f_NoShakeAnimationListener__new_0 ; jsig >I
    mov [g_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoShakeAnimationListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoShakeAnimationListener__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ShakeAnimationListener__init_0 ; jsig I>I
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
    call f_NoShakeAnimationListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoShakeAnimationListener__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoShakeAnimationListener__clinit ; jsig >I
    push jcid_NoShakeAnimationListener
    push jsize_NoShakeAnimationListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoShakeAnimationListener__init_0 ; jsig I>I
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
g_NoShakeAnimationListener__sinit: dq 0
g_NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: dq 0
section .text

