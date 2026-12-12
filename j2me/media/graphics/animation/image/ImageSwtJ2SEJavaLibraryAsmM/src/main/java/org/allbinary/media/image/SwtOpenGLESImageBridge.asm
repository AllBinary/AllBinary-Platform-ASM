section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass SwtOpenGLESImageBridge extends Object
f_SwtOpenGLESImageBridge__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SwtOpenGLESImageBridge__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SwtOpenGLESImageBridge__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__init_0: ; jsig I>I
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
    call f_SwtOpenGLESImageBridge__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
    push jcid_SwtOpenGLESImageBridge
    push jsize_SwtOpenGLESImageBridge
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SwtOpenGLESImageBridge__init_0 ; jsig I>I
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
f_SwtOpenGLESImageBridge__s_addImage_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_addImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_isCustomScaling_1__hO__xImage ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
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
f_SwtOpenGLESImageBridge__s_getBitmapImage_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jgetf_openGLBitmap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SwtOpenGLESImageBridge__s_asImage_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SwtOpenGLESImageBridge__clinit ; jsig >I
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
section .data
g_SwtOpenGLESImageBridge__sinit: dq 0
section .text

