section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.analog
; jclass AnalogLocationInputFactory extends Object
; jfield AnalogLocationInputFactory list
f_AnalogLocationInputFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AnalogLocationInputFactory__clinit ; jsig >I
    mov rax, [g_AnalogLocationInputFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AnalogLocationInputFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AnalogLocationInputFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AnalogLocationInputFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AnalogLocationInputFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AnalogLocationInputFactory__new_0 ; jsig >I
    mov [g_AnalogLocationInputFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_AnalogLocationInputFactory__uset_list ; jsig II>I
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
f_AnalogLocationInputFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AnalogLocationInputFactory__clinit ; jsig >I
    call f_AnalogLocationInputFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__init_0: ; jsig I>I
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
    call f_AnalogLocationInputFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AnalogLocationInputFactory__clinit ; jsig >I
    push jcid_AnalogLocationInputFactory
    push jsize_AnalogLocationInputFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AnalogLocationInputFactory__init_0 ; jsig I>I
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
f_AnalogLocationInputFactory__m_addPlayer_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ; jsig >I
    mov [rbp-16], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_AnalogLocationInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_AnalogLocationInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    push rax
    call f_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    call f_AnalogLocationInput__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    call f_AnalogLocationInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_add_1__hO__xAnalogLocationInput ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AnalogLocationInputFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInputFactory__m_getList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInputFactory__uget_list ; jsig I>I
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
g_AnalogLocationInputFactory__sinit: dq 0
g_AnalogLocationInputFactory__sv_instance: dq 0
section .text

