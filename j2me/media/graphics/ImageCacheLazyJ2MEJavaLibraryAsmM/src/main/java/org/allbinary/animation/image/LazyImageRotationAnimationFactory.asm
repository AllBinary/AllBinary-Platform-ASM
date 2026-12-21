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
; jpackage org.allbinary.animation.image
; jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
f_LazyImageRotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LazyImageRotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LazyImageRotationAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LazyImageRotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScaleProperties__sget_instance ; jsig >I
    push rax
    call f_LazyImageRotationAnimationFactory__uset_scaleProperties ; jsig II>I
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
; jstr 1fe83860bc76887c71fd 67 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
f_LazyImageRotationAnimationFactory__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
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
    push qword [rbp+40]
    call f_LazyImageRotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_LazyImageRotationAnimationFactory__uset_layoutIndex ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface ; jsig II>I
    add rsp, 16
    call f_ImageCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push 1
    call f_jsetf_hasAnyLazyAnimationFactories ; jsig II>I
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
    push qword [rbp+40]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_AnimationBehaviorFactory__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_jlit_1fe83860bc76887c71fd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LazyImageRotationAnimationFactory__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LazyImageRotationAnimationFactory__clinit ; jsig >I
    push jcid_LazyImageRotationAnimationFactory
    push jsize_LazyImageRotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_LazyImageRotationAnimationFactory__init_3 ; jsig IIII>I
    add rsp, 32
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
f_LazyImageRotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isReady_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setInitialScale_1__hO ; jsig II>I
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
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getInstance_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L0:
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_layoutIndex ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_scaleProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_animationBehaviorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrCreateInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_LazyImageRotationAnimation__new_5 ; jsig IIIII>I
    add rsp, 40
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_LazyImageRotationAnimationFactory__uset_scaleProperties ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LazyImageRotationAnimationFactory__sinit: dq 0
section .text

