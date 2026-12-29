; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles

; jclass FrameQuality extends Object
; jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
; jprim FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
section .data
g_FrameQuality__sinit: dq 0
g_FrameQuality__sv_LEGACY: dq 0
section .text
f_FrameQuality__sget_LEGACY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_LEGACY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_LEGACY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_LEGACY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_LOW: dq 0
section .text
f_FrameQuality__sget_LOW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_LOW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_LOW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_LOW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_MEDIUM: dq 0
section .text
f_FrameQuality__sget_MEDIUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_MEDIUM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_MEDIUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_MEDIUM], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_HIGH: dq 0
section .text
f_FrameQuality__sget_HIGH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_HIGH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_HIGH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_HIGH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_ULTRA: dq 0
section .text
f_FrameQuality__sget_ULTRA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_ULTRA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_ULTRA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_ULTRA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_NONE: dq 0
section .text
f_FrameQuality__sget_NONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_NONE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_NONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_NONE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_DEMO: dq 0
section .text
f_FrameQuality__sget_DEMO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_DEMO]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_DEMO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_DEMO], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_GAME_START: dq 0
section .text
f_FrameQuality__sget_GAME_START: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_GAME_START]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_GAME_START: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_GAME_START], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_NAMES: dq 0
section .text
f_FrameQuality__sget_NAMES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    push qword [g_FrameQuality__sv_NAMES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_NAMES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_FrameQuality__sv_NAMES]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_WINDOW_MS: dq 0
section .text
f_FrameQuality__sget_WINDOW_MS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_WINDOW_MS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_WINDOW_MS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_WINDOW_MS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_CLOCK_TOLERANCE_MS: dq 0
section .text
f_FrameQuality__sget_CLOCK_TOLERANCE_MS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_CLOCK_TOLERANCE_MS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_CLOCK_TOLERANCE_MS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_CLOCK_TOLERANCE_MS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FrameQuality__sv_LATE_LIMIT_PERCENT: dq 0
section .text
f_FrameQuality__sget_LATE_LIMIT_PERCENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    mov rax, [g_FrameQuality__sv_LATE_LIMIT_PERCENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__sset_LATE_LIMIT_PERCENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_FrameQuality__sv_LATE_LIMIT_PERCENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f6e8c5c5f8c768e06ed6 6 76 101 103 97 99 121
; jstr 967f687a01a35faeda7f 3 76 111 119
; jstr 449c583ed6c975bee21f 6 77 101 100 105 117 109
; jstr 5a431a020fd0cc090d61 4 72 105 103 104
; jstr eb2c5d082575de987839 5 85 108 116 114 97
f_FrameQuality__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_FrameQuality__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_FrameQuality__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    mov qword [g_FrameQuality__sv_LEGACY], 0
    mov qword [g_FrameQuality__sv_LOW], 1
    mov qword [g_FrameQuality__sv_MEDIUM], 2
    mov qword [g_FrameQuality__sv_HIGH], 3
    mov qword [g_FrameQuality__sv_ULTRA], 4
    mov qword [g_FrameQuality__sv_NONE], 0
    mov qword [g_FrameQuality__sv_DEMO], 1
    mov qword [g_FrameQuality__sv_GAME_START], 2
    lea rax, [g_FrameQuality__sv_NAMES]
    push rax
    push 5
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_f6e8c5c5f8c768e06ed6]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    lea rax, [jlso_967f687a01a35faeda7f]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_449c583ed6c975bee21f]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    lea rax, [jlso_5a431a020fd0cc090d61]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    lea rax, [jlso_eb2c5d082575de987839]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    mov qword [g_FrameQuality__sv_WINDOW_MS], 3000
    mov qword [g_FrameQuality__sv_CLOCK_TOLERANCE_MS], 1
    mov qword [g_FrameQuality__sv_LATE_LIMIT_PERCENT], 20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_FrameQuality__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_FrameQuality
    push jsize_FrameQuality
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_FrameQuality__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__m_averageMs_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_FrameQuality__uget_averageMs ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__m_latePercent_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_FrameQuality__uget_latePercent ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__s_name_1__pI: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_FrameQuality__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_FrameQuality__sget_NAMES ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__m_reset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_FrameQuality__sget_NONE ; jsig >I
    push rax
    call f_FrameQuality__uset_scene ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    push 0
    call f_FrameQuality__uset_slowWindows ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FrameQuality__m_sample_4__pLIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_previous ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    mov [rbp-48], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-16]
    call f_FrameQuality__uset_previous ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    call f_FrameQuality__sget_DEMO ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L4
    mov rax, [rbp-24]
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_scene ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L4
    cmp qword [rbp-48], 0
    jle .L4
    cmp qword [rbp-48], 500
    jle .L2
.L4:
    mov eax, 1
    jmp .L3
.L2:
    xor eax, eax
.L3:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    push qword [rbp+48]
    push qword [rbp-24]
    call f_FrameQuality__uset_scene ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    mov rax, [rbp-16]
    push rax
    call f_FrameQuality__sget_WINDOW_MS ; jsig >I
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_FrameQuality__uset_readyAt ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_elapsed ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_count ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_late ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_slowWindows ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push -1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L1:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_readyAt ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push -1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_elapsed ; jsig I>I
    add rsp, 8
    add rax, [rbp-48]
    push rax
    call f_FrameQuality__uset_elapsed ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_count ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_FrameQuality__uset_count ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    mov rax, [rbp-48]
    push rax
    mov rax, [rbp-32]
    push rax
    call f_FrameQuality__sget_CLOCK_TOLERANCE_MS ; jsig >I
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L9
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_late ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_FrameQuality__uset_late ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L10
.L9:
    cmp qword [g_jexc], 0
    je .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
.L10:
    push qword [rbp-8]
    push qword [rbp+48]
    call f_FrameQuality__uget_elapsed ; jsig I>I
    add rsp, 8
    push rax
    call f_FrameQuality__sget_WINDOW_MS ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push -1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L13
.L12:
    cmp qword [g_jexc], 0
    je .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
.L13:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_elapsed ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_count ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_count ; jsig I>I
    add rsp, 8
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsxd rax, eax
    push rax
    call f_FrameQuality__uset_averageMs ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_late ; jsig I>I
    add rsp, 8
    imul rax, rax, 100
    movsxd rax, eax
    push rax
    push qword [rbp+48]
    call f_FrameQuality__uget_count ; jsig I>I
    add rsp, 8
    push rax
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_FrameQuality__uset_latePercent ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+48]
    call f_FrameQuality__uget_latePercent ; jsig I>I
    add rsp, 8
    push rax
    call f_FrameQuality__sget_LATE_LIMIT_PERCENT ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L19
    push qword [rbp+48]
    call f_FrameQuality__uget_latePercent ; jsig I>I
    add rsp, 8
    cmp rax, 10
    jl .L17
    push qword [rbp+48]
    call f_FrameQuality__uget_averageMs ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    push rax
    call f_FrameQuality__sget_CLOCK_TOLERANCE_MS ; jsig >I
    mov rcx, rax
    pop rax
    add rax, rcx
    movsxd rax, eax
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L17
.L19:
    mov eax, 1
    jmp .L18
.L17:
    xor eax, eax
.L18:
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_elapsed ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_count ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_late ; jsig II>I
    add rsp, 16
    cmp qword [rbp-56], 0
    jnz .L21
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_slowWindows ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+48]
    push qword [rbp+48]
    call f_FrameQuality__uget_slowWindows ; jsig I>I
    add rsp, 8
    add rax, 1
    movsxd rax, eax
    push rax
    call f_FrameQuality__uset_slowWindows ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp+48]
    call f_FrameQuality__uget_slowWindows ; jsig I>I
    add rsp, 8
    cmp rax, 2
    jge .L23
    push qword [rbp+48]
    call f_FrameQuality__uget_averageMs ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    imul rax, rax, 3
    movsxd rax, eax
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jge .L23
    mov eax, 1
    jmp .L24
.L23:
    xor eax, eax
.L24:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push -1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L25
.L22:
    cmp qword [g_jexc], 0
    je .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L25:
    push qword [rbp+48]
    push 0
    call f_FrameQuality__uset_slowWindows ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    mov rax, [rbp-16]
    add rax, 750
    push rax
    call f_FrameQuality__uset_readyAt ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_FrameQuality__sget_LEGACY ; jsig >I
    push rax
    mov rax, [rbp-40]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jr_lmax ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

