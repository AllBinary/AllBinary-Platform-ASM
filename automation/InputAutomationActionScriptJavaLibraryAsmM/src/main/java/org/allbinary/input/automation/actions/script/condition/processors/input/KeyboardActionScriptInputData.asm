;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input

; jclass KeyboardActionScriptInputData extends Object
section .data
g_KeyboardActionScriptInputData__sinit: dq 0
g_KeyboardActionScriptInputData__sv_NAME: dq 0
section .text
f_KeyboardActionScriptInputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push qword [g_KeyboardActionScriptInputData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeyboardActionScriptInputData__sv_NAME]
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
g_KeyboardActionScriptInputData__sv_KEY: dq 0
section .text
f_KeyboardActionScriptInputData__sget_KEY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push qword [g_KeyboardActionScriptInputData__sv_KEY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_KEY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeyboardActionScriptInputData__sv_KEY]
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
g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS: dq 0
section .text
f_KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push qword [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS]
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
g_KeyboardActionScriptInputData__sv_PRESS: dq 0
section .text
f_KeyboardActionScriptInputData__sget_PRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push qword [g_KeyboardActionScriptInputData__sv_PRESS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_PRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeyboardActionScriptInputData__sv_PRESS]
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
g_KeyboardActionScriptInputData__sv_RELEASE: dq 0
section .text
f_KeyboardActionScriptInputData__sget_RELEASE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    push qword [g_KeyboardActionScriptInputData__sv_RELEASE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_KeyboardActionScriptInputData__sset_RELEASE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_KeyboardActionScriptInputData__sv_RELEASE]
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
; jstr 963b151cb8653c84d9f2 21 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
; jstr 7201c26cfbfd719a9b16 20 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89
; jstr 82772a2eaa17cba444e0 35 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83
; jstr 3d499bef46ae4291e38c 22 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83
; jstr 3444aa343e9de99f8ae4 24 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69
f_KeyboardActionScriptInputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_KeyboardActionScriptInputData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_KeyboardActionScriptInputData__sinit], 1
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
    lea rax, [g_KeyboardActionScriptInputData__sv_NAME]
    push rax
    lea rax, [jlso_963b151cb8653c84d9f2]
    shr rax, 3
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
    lea rax, [g_KeyboardActionScriptInputData__sv_KEY]
    push rax
    lea rax, [jlso_7201c26cfbfd719a9b16]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS]
    push rax
    lea rax, [jlso_82772a2eaa17cba444e0]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    lea rax, [g_KeyboardActionScriptInputData__sv_PRESS]
    push rax
    lea rax, [jlso_3d499bef46ae4291e38c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    lea rax, [g_KeyboardActionScriptInputData__sv_RELEASE]
    push rax
    lea rax, [jlso_3444aa343e9de99f8ae4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
f_KeyboardActionScriptInputData__initFields: ; jsig I>I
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
f_KeyboardActionScriptInputData__init_0: ; jsig I>I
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
    call f_KeyboardActionScriptInputData__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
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
f_KeyboardActionScriptInputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_KeyboardActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_KeyboardActionScriptInputData
    push jsize_KeyboardActionScriptInputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_KeyboardActionScriptInputData__init_0 ; jsig I>I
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

