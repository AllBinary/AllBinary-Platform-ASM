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
; jpackage org.allbinary.animation.image
; jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
f_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageArrayRotationAnimationPool__clinit ; jsig >I
    mov rax, [g_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageArrayRotationAnimationPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageArrayRotationAnimationPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageArrayRotationAnimationPool__sinit], 1
    call f_BasicArrayListResetablePool__clinit ; jsig >I
    call f_ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ; jsig >I
    push rax
    call f_ImageArrayRotationAnimationPool__new_1 ; jsig I>I
    add rsp, 8
    mov [g_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicArrayListResetablePool__init_1 ; jsig II>I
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
    call f_ImageArrayRotationAnimationPool__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageArrayRotationAnimationPool__clinit ; jsig >I
    push jcid_ImageArrayRotationAnimationPool
    push jsize_ImageArrayRotationAnimationPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_ImageArrayRotationAnimationPool__init_1 ; jsig II>I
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
f_ImageArrayRotationAnimationPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageArrayRotationAnimationPool__clinit ; jsig >I
    call f_ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageArrayRotationAnimationPool__m_remove_1__pO__xAny: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicArrayListResetablePool__m_remove_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov [rbp-24], rax
    mov rax, [rbp-16]
    mov [rbp-32], rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getImageArray_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setImageArray_1__hU__xImageA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ImageArrayRotationAnimationPool__sinit: dq 0
g_ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL: dq 0
section .text

