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
; jpackage org.allbinary.animation
; jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
; jfield RotationAnimationFactory totalAngle angleIncrement
f_RotationAnimationFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RotationAnimationFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RotationAnimationFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__s_createFactory_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RotationAnimationFactory__clinit ; jsig >I
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push qword [rbp-8]
    call f_GameConfigurationCentral__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getGameControlFidelity_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_RotationAnimationFactory__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_RotationAnimationFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_RotationAnimationFactory__uset_totalAngle ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_RotationAnimationFactory__uset_angleIncrement ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RotationAnimationFactory__clinit ; jsig >I
    push jcid_RotationAnimationFactory
    push jsize_RotationAnimationFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RotationAnimationFactory__init_2 ; jsig III>I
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
f_RotationAnimationFactory__m_getInstance_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_RotationAnimationFactory__uget_angleIncrement ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RotationAnimationFactory__uget_totalAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_AnimationBehavior__s_getInstance_0 ; jsig >I
    push rax
    call f_NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_RotationAnimationFactory__uget_angleIncrement ; jsig I>I
    add rsp, 8
    push rax
    call f_AngleInfo__s_getInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_RotationAnimationFactory__uget_totalAngle ; jsig I>I
    add rsp, 8
    push rax
    call f_AnimationBehavior__s_getInstance_0 ; jsig >I
    push rax
    call f_NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: ; jsig II>I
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
g_RotationAnimationFactory__sinit: dq 0
section .text

