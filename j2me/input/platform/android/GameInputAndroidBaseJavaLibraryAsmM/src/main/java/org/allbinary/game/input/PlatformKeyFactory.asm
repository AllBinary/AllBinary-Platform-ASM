section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass PlatformKeyFactory extends Object
; jfield PlatformKeyFactory androidKeyFactory
f_PlatformKeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlatformKeyFactory__clinit ; jsig >I
    mov rax, [g_PlatformKeyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PlatformKeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PlatformKeyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlatformKeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlatformKeyFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_PlatformKeyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ActivityFractureControllerUtilFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PlatformKeyFactory__uset_androidKeyFactory ; jsig II>I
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
f_PlatformKeyFactory__init_0: ; jsig I>I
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
    call f_PlatformKeyFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlatformKeyFactory__clinit ; jsig >I
    push jcid_PlatformKeyFactory
    push jsize_PlatformKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PlatformKeyFactory__init_0 ; jsig I>I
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
f_PlatformKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlatformKeyFactory__clinit ; jsig >I
    call f_PlatformKeyFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_PlatformKeyFactory__new_0 ; jsig >I
    push rax
    call f_PlatformKeyFactory__sset_instance ; jsig I>I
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
.L0:
    call f_PlatformKeyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_getString_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidGameKey__s_getString_1__hI ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isSubmission_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isSubmission_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isDelete_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isDelete_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isBackSpace_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isBackSpace_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isLeft_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isLeft_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isRight_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isRight_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isUp_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isUp_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isDown_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isDown_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformKeyFactory__m_isEnter_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_PlatformKeyFactory__uget_androidKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isEnter_1__hO__xInput ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PlatformKeyFactory__sinit: dq 0
g_PlatformKeyFactory__sv_instance: dq 0
section .text

