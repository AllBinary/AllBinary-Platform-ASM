section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input.analog
; jclass AnalogLocationInput extends Object
; jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
f_AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AnalogLocationInput__clinit ; jsig >I
    mov rax, [g_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AnalogLocationInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AnalogLocationInput__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AnalogLocationInput__sinit], 1
    call f_Object__clinit ; jsig >I
    push -1
    call f_AnalogLocationInput__new_1 ; jsig I>I
    add rsp, 8
    mov [g_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_AnalogLocationInput__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AnalogLocationInput__uset_playerId ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push 0
    push 0
    push 0
    call f_CustomGPoint__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_AnalogLocationInput__uset_customGPoint ; jsig II>I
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
f_AnalogLocationInput__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AnalogLocationInput__clinit ; jsig >I
    push jcid_AnalogLocationInput
    push jsize_AnalogLocationInput
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AnalogLocationInput__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_getPlayerId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInput__uget_playerId ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_getCustomGPoint_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInput__uget_customGPoint ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_getRz_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInput__uget_rz ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_setRz_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AnalogLocationInput__uset_rz ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_getRightTrigger_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInput__uget_rightTrigger ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_setRightTrigger_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AnalogLocationInput__uset_rightTrigger ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_getLeftTrigger_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AnalogLocationInput__uget_leftTrigger ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AnalogLocationInput__m_setLeftTrigger_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AnalogLocationInput__uset_leftTrigger ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AnalogLocationInput__sinit: dq 0
g_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: dq 0
section .text

