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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLFeatureUtil extends Object
; jfield OpenGLFeatureUtil anyThreed
f_OpenGLFeatureUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureUtil__clinit ; jsig >I
    mov rax, [g_OpenGLFeatureUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLFeatureUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLFeatureUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLFeatureUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLFeatureUtil__new_0 ; jsig >I
    mov [g_OpenGLFeatureUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureUtil__clinit ; jsig >I
    call f_OpenGLFeatureUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_OpenGLFeatureUtil__initFields ; jsig I>I
    add rsp, 8
    call f_OpenGLConfiguration__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_isOpenGL_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_OPENGL_2D_AND_3D ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L4
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_OPENGL_3D ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L4:
    test rax, rax
    setne al
    movzx eax, al
.L5:
    push rax
    call f_OpenGLFeatureUtil__uset_anyThreed ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLFeatureUtil__clinit ; jsig >I
    push jcid_OpenGLFeatureUtil
    push jsize_OpenGLFeatureUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLFeatureUtil__init_0 ; jsig I>I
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
f_OpenGLFeatureUtil__m_isAnyThreed_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLFeatureUtil__uget_anyThreed ; jsig I>I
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
g_OpenGLFeatureUtil__sinit: dq 0
g_OpenGLFeatureUtil__sv_instance: dq 0
section .text

