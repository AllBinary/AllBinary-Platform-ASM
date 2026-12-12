section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLUtil extends Object
f_OpenGLUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLUtil__clinit ; jsig >I
    mov rax, [g_OpenGLUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLUtil__new_0 ; jsig >I
    mov [g_OpenGLUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__init_0: ; jsig I>I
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
    call f_OpenGLUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLUtil__clinit ; jsig >I
    push jcid_OpenGLUtil
    push jsize_OpenGLUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLUtil__init_0 ; jsig I>I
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
f_OpenGLUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLUtil__clinit ; jsig >I
    call f_OpenGLUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__m_addImage_1__pO__xImage: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__m_clear_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLUtil__m_addRunnable_1__pO__xRunnable: ; jsig II>I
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
g_OpenGLUtil__sinit: dq 0
g_OpenGLUtil__sv_instance: dq 0
section .text

