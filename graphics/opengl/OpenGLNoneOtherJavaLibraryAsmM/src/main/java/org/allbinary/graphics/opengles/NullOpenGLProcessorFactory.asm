section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass NullOpenGLProcessorFactory extends Object
f_NullOpenGLProcessorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullOpenGLProcessorFactory__clinit ; jsig >I
    mov rax, [g_NullOpenGLProcessorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOpenGLProcessorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullOpenGLProcessorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullOpenGLProcessorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOpenGLProcessorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullOpenGLProcessorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullOpenGLProcessorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLProcessor__new_0 ; jsig >I
    mov [g_NullOpenGLProcessorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOpenGLProcessorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOpenGLProcessorFactory__init_0: ; jsig I>I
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
    call f_NullOpenGLProcessorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullOpenGLProcessorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullOpenGLProcessorFactory__clinit ; jsig >I
    push jcid_NullOpenGLProcessorFactory
    push jsize_NullOpenGLProcessorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullOpenGLProcessorFactory__init_0 ; jsig I>I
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
f_NullOpenGLProcessorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullOpenGLProcessorFactory__clinit ; jsig >I
    call f_NullOpenGLProcessorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullOpenGLProcessorFactory__sinit: dq 0
g_NullOpenGLProcessorFactory__sv_instance: dq 0
section .text

