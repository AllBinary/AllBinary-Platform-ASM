section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.media
; jclass MediaIOUtil extends Object
f_MediaIOUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaIOUtil__clinit ; jsig >I
    mov rax, [g_MediaIOUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MediaIOUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MediaIOUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaIOUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaIOUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MediaIOUtil__new_0 ; jsig >I
    mov [g_MediaIOUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__init_0: ; jsig I>I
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
    call f_MediaIOUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaIOUtil__clinit ; jsig >I
    push jcid_MediaIOUtil
    push jsize_MediaIOUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MediaIOUtil__init_0 ; jsig I>I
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
f_MediaIOUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaIOUtil__clinit ; jsig >I
    call f_MediaIOUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__m_getReaderFormatNames_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageIO__s_getReaderFormatNames_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaIOUtil__m_getWriterFormatNames_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageIO__s_getWriterFormatNames_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MediaIOUtil__sinit: dq 0
g_MediaIOUtil__sv_instance: dq 0
section .text

