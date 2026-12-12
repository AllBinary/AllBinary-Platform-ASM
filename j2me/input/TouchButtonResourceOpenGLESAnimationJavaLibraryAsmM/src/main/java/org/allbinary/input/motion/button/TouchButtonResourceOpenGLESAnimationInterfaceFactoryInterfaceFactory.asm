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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit], 1
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1719f063943f6cd8f2b3 29 79 112 101 110 71 76 32 84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_1719f063943f6cd8f2b3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ; jsig II>I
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
    push qword [rbp+16]
    call f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit ; jsig >I
    push jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory
    push jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 ; jsig I>I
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
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_OpenGLImageCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isDefault_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
    jmp .L1
.L0:
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit: dq 0
section .text

