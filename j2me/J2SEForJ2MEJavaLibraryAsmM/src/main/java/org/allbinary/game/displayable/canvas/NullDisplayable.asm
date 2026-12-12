section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.displayable.canvas
; jclass NullDisplayable extends Canvas
; jfield NullDisplayable baseGameStatistics
f_NullDisplayable__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullDisplayable__clinit ; jsig >I
    mov rax, [g_NullDisplayable__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullDisplayable__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullDisplayable__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullDisplayable__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullDisplayable__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullDisplayable__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullDisplayable__sinit], 1
    call f_Canvas__clinit ; jsig >I
    call f_NullDisplayable__new_0 ; jsig >I
    mov [g_NullDisplayable__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullDisplayable__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameStatisticsFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_NullDisplayable__uset_baseGameStatistics ; jsig II>I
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
f_NullDisplayable__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullDisplayable__clinit ; jsig >I
    call f_NullDisplayable__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullDisplayable__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Canvas__init_0 ; jsig I>I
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
    call f_NullDisplayable__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullDisplayable__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullDisplayable__clinit ; jsig >I
    push jcid_NullDisplayable
    push jsize_NullDisplayable
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullDisplayable__init_0 ; jsig I>I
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
f_NullDisplayable__m_paint_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NullDisplayable__uget_baseGameStatistics ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_nextRefresh_0 ; jsig I>I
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
g_NullDisplayable__sinit: dq 0
g_NullDisplayable__sv_SINGLETON: dq 0
section .text

