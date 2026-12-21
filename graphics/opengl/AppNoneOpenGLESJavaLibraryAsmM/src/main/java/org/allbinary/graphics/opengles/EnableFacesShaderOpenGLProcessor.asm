section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
f_EnableFacesShaderOpenGLProcessor__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EnableFacesShaderOpenGLProcessor__clinit ; jsig >I
    mov rax, [g_EnableFacesShaderOpenGLProcessor__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EnableFacesShaderOpenGLProcessor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EnableFacesShaderOpenGLProcessor__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EnableFacesShaderOpenGLProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EnableFacesShaderOpenGLProcessor__sinit], 1
    call f_ObjectThreedOpenGLProcessor__clinit ; jsig >I
    call f_EnableFacesShaderOpenGLProcessor__new_0 ; jsig >I
    mov [g_EnableFacesShaderOpenGLProcessor__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EnableFacesShaderOpenGLProcessor__clinit ; jsig >I
    call f_EnableFacesShaderOpenGLProcessor__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ObjectThreedOpenGLProcessor__init_0 ; jsig I>I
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
    call f_EnableFacesShaderOpenGLProcessor__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EnableFacesShaderOpenGLProcessor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EnableFacesShaderOpenGLProcessor__clinit ; jsig >I
    push jcid_EnableFacesShaderOpenGLProcessor
    push jsize_EnableFacesShaderOpenGLProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EnableFacesShaderOpenGLProcessor__init_0 ; jsig I>I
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
f_EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EnableFacesShaderOpenGLProcessor__sinit: dq 0
g_EnableFacesShaderOpenGLProcessor__sv_instance: dq 0
section .text

