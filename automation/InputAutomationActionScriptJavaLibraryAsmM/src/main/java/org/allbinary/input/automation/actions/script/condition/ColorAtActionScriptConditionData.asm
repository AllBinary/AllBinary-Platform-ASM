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
; jpackage org.allbinary.input.automation.actions.script.condition

; jclass ColorAtActionScriptConditionData extends Object
section .data
g_ColorAtActionScriptConditionData__sinit: dq 0
g_ColorAtActionScriptConditionData__sv_NAME: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_NAME]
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
g_ColorAtActionScriptConditionData__sv_LOCATION_X: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_LOCATION_X: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_LOCATION_X]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_LOCATION_X: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_LOCATION_X]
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
g_ColorAtActionScriptConditionData__sv_LOCATION_Y: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_LOCATION_Y: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_LOCATION_Y]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_LOCATION_Y: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_LOCATION_Y]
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
g_ColorAtActionScriptConditionData__sv_MIN_RED: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MIN_RED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MIN_RED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MIN_RED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_RED]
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
g_ColorAtActionScriptConditionData__sv_MAX_RED: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MAX_RED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MAX_RED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MAX_RED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_RED]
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
g_ColorAtActionScriptConditionData__sv_MIN_GREEN: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MIN_GREEN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MIN_GREEN]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MIN_GREEN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_GREEN]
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
g_ColorAtActionScriptConditionData__sv_MAX_GREEN: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MAX_GREEN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MAX_GREEN]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MAX_GREEN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_GREEN]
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
g_ColorAtActionScriptConditionData__sv_MIN_BLUE: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MIN_BLUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MIN_BLUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MIN_BLUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_BLUE]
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
g_ColorAtActionScriptConditionData__sv_MAX_BLUE: dq 0
section .text
f_ColorAtActionScriptConditionData__sget_MAX_BLUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    push qword [g_ColorAtActionScriptConditionData__sv_MAX_BLUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorAtActionScriptConditionData__sset_MAX_BLUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_BLUE]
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
; jstr 99169b9aa0fb0797a2c2 30 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69
; jstr 3afecb6d8a7824d19d0e 36 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 76 79 67 65 84 73 79 78 95 88
; jstr d9c9ac86f54c1aaf1be1 36 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 76 79 67 65 84 73 79 78 95 89
; jstr ac08c50dfc013f05882c 33 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 73 78 95 82 69 68
; jstr 3ea4cfac80d009157ab8 33 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 65 88 95 82 69 68
; jstr 545b25c29c5bddad758e 35 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 73 78 95 71 82 69 69 78
; jstr 534548e3fab8ba275929 35 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 65 88 95 71 82 69 69 78
; jstr ba042f5da7943ecc92e4 34 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 73 78 95 66 76 85 69
; jstr 3d820a5c52f2160476d9 34 67 79 76 79 82 95 65 84 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 77 65 88 95 66 76 85 69
f_ColorAtActionScriptConditionData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ColorAtActionScriptConditionData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ColorAtActionScriptConditionData__sinit], 1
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_NAME]
    push rax
    lea rax, [jlso_99169b9aa0fb0797a2c2]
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_LOCATION_X]
    push rax
    lea rax, [jlso_3afecb6d8a7824d19d0e]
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_LOCATION_Y]
    push rax
    lea rax, [jlso_d9c9ac86f54c1aaf1be1]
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_RED]
    push rax
    lea rax, [jlso_ac08c50dfc013f05882c]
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_RED]
    push rax
    lea rax, [jlso_3ea4cfac80d009157ab8]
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
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_GREEN]
    push rax
    lea rax, [jlso_545b25c29c5bddad758e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_GREEN]
    push rax
    lea rax, [jlso_534548e3fab8ba275929]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    lea rax, [g_ColorAtActionScriptConditionData__sv_MIN_BLUE]
    push rax
    lea rax, [jlso_ba042f5da7943ecc92e4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    lea rax, [g_ColorAtActionScriptConditionData__sv_MAX_BLUE]
    push rax
    lea rax, [jlso_3d820a5c52f2160476d9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
f_ColorAtActionScriptConditionData__initFields: ; jsig I>I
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
f_ColorAtActionScriptConditionData__init_0: ; jsig I>I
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
    call f_ColorAtActionScriptConditionData__initFields ; jsig I>I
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
f_ColorAtActionScriptConditionData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ColorAtActionScriptConditionData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ColorAtActionScriptConditionData
    push jsize_ColorAtActionScriptConditionData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ColorAtActionScriptConditionData__init_0 ; jsig I>I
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

