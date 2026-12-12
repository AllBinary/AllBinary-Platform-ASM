section .text
; Generated Code Do Not Modify
; jpackage org.platform.opengl
; jclass OpenGLGLU extends Object
f_OpenGLGLU__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLGLU__clinit ; jsig >I
    mov rax, [g_OpenGLGLU__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLGLU__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLGLU__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLGLU__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLGLU__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLGLU__new_0 ; jsig >I
    mov [g_OpenGLGLU__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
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
    call f_OpenGLGLU__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLGLU__clinit ; jsig >I
    push jcid_OpenGLGLU
    push jsize_OpenGLGLU
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLGLU__init_0 ; jsig I>I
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
f_OpenGLGLU__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLGLU__clinit ; jsig >I
    call f_OpenGLGLU__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float: ; jsig IIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 80
    mov rax, [rbp+88]
    mov [rbp-8], rax
    mov rax, [rbp+80]
    mov [rbp-16], rax
    mov rax, [rbp+72]
    mov [rbp-24], rax
    mov rax, [rbp+64]
    mov [rbp-32], rax
    mov rax, [rbp+56]
    mov [rbp-40], rax
    mov rax, [rbp+48]
    mov [rbp-48], rax
    mov rax, [rbp+40]
    mov [rbp-56], rax
    mov rax, [rbp+32]
    mov [rbp-64], rax
    mov rax, [rbp+24]
    mov [rbp-72], rax
    mov rax, [rbp+16]
    mov [rbp-80], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int: ; jsig IIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+104]
    mov [rbp-8], rax
    mov rax, [rbp+96]
    mov [rbp-16], rax
    mov rax, [rbp+88]
    mov [rbp-24], rax
    mov rax, [rbp+80]
    mov [rbp-32], rax
    mov rax, [rbp+72]
    mov [rbp-40], rax
    mov rax, [rbp+64]
    mov [rbp-48], rax
    mov rax, [rbp+56]
    mov [rbp-56], rax
    mov rax, [rbp+48]
    mov [rbp-64], rax
    mov rax, [rbp+40]
    mov [rbp-72], rax
    mov rax, [rbp+32]
    mov [rbp-80], rax
    mov rax, [rbp+24]
    mov [rbp-88], rax
    mov rax, [rbp+16]
    mov [rbp-96], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int: ; jsig IIIIIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+104]
    mov [rbp-8], rax
    mov rax, [rbp+96]
    mov [rbp-16], rax
    mov rax, [rbp+88]
    mov [rbp-24], rax
    mov rax, [rbp+80]
    mov [rbp-32], rax
    mov rax, [rbp+72]
    mov [rbp-40], rax
    mov rax, [rbp+64]
    mov [rbp-48], rax
    mov rax, [rbp+56]
    mov [rbp-56], rax
    mov rax, [rbp+48]
    mov [rbp-64], rax
    mov rax, [rbp+40]
    mov [rbp-72], rax
    mov rax, [rbp+32]
    mov [rbp-80], rax
    mov rax, [rbp+24]
    mov [rbp-88], rax
    mov rax, [rbp+16]
    mov [rbp-96], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OpenGLGLU__sinit: dq 0
g_OpenGLGLU__sv_instance: dq 0
section .text

