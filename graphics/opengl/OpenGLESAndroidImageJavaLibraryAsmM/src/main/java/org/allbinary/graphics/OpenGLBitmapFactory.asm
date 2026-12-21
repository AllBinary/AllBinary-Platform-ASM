section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics
; jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
; jfield OpenGLBitmapFactory ARGB_8888
f_OpenGLBitmapFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLBitmapFactory__clinit ; jsig >I
    mov rax, [g_OpenGLBitmapFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLBitmapFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OpenGLBitmapFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLBitmapFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLBitmapFactory__sinit], 1
    call f_PlatformBitmapBaseFactory__clinit ; jsig >I
    call f_OpenGLBitmapFactory__new_0 ; jsig >I
    mov [g_OpenGLBitmapFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Bitmap__sget_Config ; jsig >I
    push rax
    call f_jgetf_ARGB_8888 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLBitmapConfig__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLBitmapFactory__uset_ARGB_8888 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_PlatformBitmapBaseFactory__init_0 ; jsig I>I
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
    call f_OpenGLBitmapFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLBitmapFactory__clinit ; jsig >I
    push jcid_OpenGLBitmapFactory
    push jsize_OpenGLBitmapFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLBitmapFactory__init_0 ; jsig I>I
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
f_OpenGLBitmapFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLBitmapFactory__clinit ; jsig >I
    call f_OpenGLBitmapFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_bitmapConfig ; jsig I>I
    add rsp, 8
    push rax
    call f_Bitmap__s_createBitmap_3__hIIU ; jsig III>I
    add rsp, 24
    push rax
    call f_OpenGLBitmap__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BitmapFactory__s_decodeStream_1__hO__xInputStream ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLBitmap__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLBitmapFactory__m_createBitmap_1__pO__xImage: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getBitmap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLBitmap__new_1 ; jsig I>I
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
g_OpenGLBitmapFactory__sinit: dq 0
g_OpenGLBitmapFactory__sv_instance: dq 0
section .text

