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

; jclass MouseActionScriptInputData extends Object
section .data
g_MouseActionScriptInputData__sinit: dq 0
g_MouseActionScriptInputData__sv_NAME: dq 0
section .text
f_MouseActionScriptInputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push qword [g_MouseActionScriptInputData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MouseActionScriptInputData__sv_NAME]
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
g_MouseActionScriptInputData__sv_BUTTONS: dq 0
section .text
f_MouseActionScriptInputData__sget_BUTTONS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push qword [g_MouseActionScriptInputData__sv_BUTTONS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_BUTTONS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MouseActionScriptInputData__sv_BUTTONS]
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
g_MouseActionScriptInputData__sv_MOVE: dq 0
section .text
f_MouseActionScriptInputData__sget_MOVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push qword [g_MouseActionScriptInputData__sv_MOVE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MouseActionScriptInputData__sv_MOVE]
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
g_MouseActionScriptInputData__sv_MOVE_X: dq 0
section .text
f_MouseActionScriptInputData__sget_MOVE_X: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push qword [g_MouseActionScriptInputData__sv_MOVE_X]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE_X: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MouseActionScriptInputData__sv_MOVE_X]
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
g_MouseActionScriptInputData__sv_MOVE_Y: dq 0
section .text
f_MouseActionScriptInputData__sget_MOVE_Y: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    push qword [g_MouseActionScriptInputData__sv_MOVE_Y]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MouseActionScriptInputData__sset_MOVE_Y: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MouseActionScriptInputData__sv_MOVE_Y]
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
; jstr c6326eec446e2878230a 23 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
; jstr 2e310e28bef9ea698277 26 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83
; jstr 18f65c8211363b33e668 23 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69
; jstr 820ec66857c8de49f959 25 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88
; jstr 773c5fd90087d53420f5 25 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89
f_MouseActionScriptInputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MouseActionScriptInputData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MouseActionScriptInputData__sinit], 1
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
    lea rax, [g_MouseActionScriptInputData__sv_NAME]
    push rax
    lea rax, [jlso_c6326eec446e2878230a]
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
    lea rax, [g_MouseActionScriptInputData__sv_BUTTONS]
    push rax
    lea rax, [jlso_2e310e28bef9ea698277]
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
    lea rax, [g_MouseActionScriptInputData__sv_MOVE]
    push rax
    lea rax, [jlso_18f65c8211363b33e668]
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
    lea rax, [g_MouseActionScriptInputData__sv_MOVE_X]
    push rax
    lea rax, [jlso_820ec66857c8de49f959]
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
    lea rax, [g_MouseActionScriptInputData__sv_MOVE_Y]
    push rax
    lea rax, [jlso_773c5fd90087d53420f5]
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
f_MouseActionScriptInputData__initFields: ; jsig I>I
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
f_MouseActionScriptInputData__init_0: ; jsig I>I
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
    call f_MouseActionScriptInputData__initFields ; jsig I>I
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
f_MouseActionScriptInputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MouseActionScriptInputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MouseActionScriptInputData
    push jsize_MouseActionScriptInputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_MouseActionScriptInputData__init_0 ; jsig I>I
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

