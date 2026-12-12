section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.opengles.shader
; jclass NullShaderComposite extends ShaderComposite
f_NullShaderComposite__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullShaderComposite__clinit ; jsig >I
    mov rax, [g_NullShaderComposite__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullShaderComposite__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullShaderComposite__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullShaderComposite__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullShaderComposite__sinit], 1
    call f_ShaderComposite__clinit ; jsig >I
    push 0
    call f_OpenGLCapabilities__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VERSION_2_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_Shader__new_0 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_Shader__new_0 ; jsig >I
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_CompositeShaderUpdater__s_getInstance_0 ; jsig >I
    push rax
    call f_ShaderInitializer__s_getInstance_0 ; jsig >I
    push rax
    call f_ModelViewProjection__s_getInstance_0 ; jsig >I
    push rax
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NullShaderComposite_1__new_9 ; jsig IIIIIIIII>I
    add rsp, 72
    mov [g_NullShaderComposite__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullShaderComposite__clinit ; jsig >I
    call f_NullShaderComposite__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__init_8: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+72]
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+80]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    push qword [rbp-64]
    call f_ShaderComposite__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
    push qword [rbp+80]
    call f_NullShaderComposite__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+80]
    call f_NullOpenGLProcessorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NullShaderComposite__uset_useProgramShaderOpenGLProcessor ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite__new_8: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullShaderComposite__clinit ; jsig >I
    push jcid_NullShaderComposite
    push jsize_NullShaderComposite
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_NullShaderComposite__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
; jclass NullShaderComposite_1 extends NullShaderComposite
; jfield NullShaderComposite_1 jouter
; jouter NullShaderComposite_1 NullShaderComposite
f_NullShaderComposite_1__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite_1__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite_1__new_9: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push jcid_NullShaderComposite_1
    push jsize_NullShaderComposite_1
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+80]
    call f_NullShaderComposite_1__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_NullShaderComposite__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
    call f_NullShaderComposite_1__initFields ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullShaderComposite_1__m_init_1__pO__xGL10: ; jsig II>I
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
g_NullShaderComposite__sinit: dq 0
g_NullShaderComposite__sv_instance: dq 0
section .text

