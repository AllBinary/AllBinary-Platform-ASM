section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.image.opengles
; jclass OpenGLStrings extends Object
; jfield OpenGLStrings GL_ERROR_LABEL SET
f_OpenGLStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLStrings__clinit ; jsig >I
    mov rax, [g_OpenGLStrings__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLStrings__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLStrings__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLStrings__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLStrings__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OpenGLStrings__new_0 ; jsig >I
    mov [g_OpenGLStrings__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr aab6d72ba521b246f769 9 71 76 69 114 114 111 114 58 32
; jstr a27f4a865b222ad0960c 9 115 101 116 40 71 76 49 48 41
f_OpenGLStrings__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_aab6d72ba521b246f769 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLStrings__uset_GL_ERROR_LABEL ; jsig II>I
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
    call f_jlit_a27f4a865b222ad0960c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLStrings__uset_SET ; jsig II>I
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
f_OpenGLStrings__init_0: ; jsig I>I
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
    call f_OpenGLStrings__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLStrings__clinit ; jsig >I
    push jcid_OpenGLStrings
    push jsize_OpenGLStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLStrings__init_0 ; jsig I>I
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
f_OpenGLStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLStrings__clinit ; jsig >I
    call f_OpenGLStrings__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OpenGLStrings__sinit: dq 0
g_OpenGLStrings__sv_instance: dq 0
section .text

