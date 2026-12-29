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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output

; jclass ImageActionScriptOutputData extends Object
section .data
g_ImageActionScriptOutputData__sinit: dq 0
g_ImageActionScriptOutputData__sv_NAME: dq 0
section .text
f_ImageActionScriptOutputData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push qword [g_ImageActionScriptOutputData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ImageActionScriptOutputData__sv_NAME]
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
g_ImageActionScriptOutputData__sv_SAVE: dq 0
section .text
f_ImageActionScriptOutputData__sget_SAVE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push qword [g_ImageActionScriptOutputData__sv_SAVE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_SAVE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ImageActionScriptOutputData__sv_SAVE]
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
g_ImageActionScriptOutputData__sv_DISPLAY: dq 0
section .text
f_ImageActionScriptOutputData__sget_DISPLAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push qword [g_ImageActionScriptOutputData__sv_DISPLAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_DISPLAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ImageActionScriptOutputData__sv_DISPLAY]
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
g_ImageActionScriptOutputData__sv_TYPE: dq 0
section .text
f_ImageActionScriptOutputData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push qword [g_ImageActionScriptOutputData__sv_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ImageActionScriptOutputData__sv_TYPE]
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
g_ImageActionScriptOutputData__sv_TYPES: dq 0
section .text
f_ImageActionScriptOutputData__sget_TYPES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    push qword [g_ImageActionScriptOutputData__sv_TYPES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageActionScriptOutputData__sset_TYPES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ImageActionScriptOutputData__sv_TYPES]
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
; jstr 69b2cb8c8ca20952d2e2 24 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 4792b1d72eb6acb8a83d 29 83 65 86 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr f3eff8c7782101dd7336 32 68 73 83 80 76 65 89 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 6029f7953ad5c2558246 29 84 89 80 69 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
; jstr 80e688c64acf1d7dc5fe 30 84 89 80 69 83 95 73 77 65 71 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
f_ImageActionScriptOutputData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ImageActionScriptOutputData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ImageActionScriptOutputData__sinit], 1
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
    lea rax, [g_ImageActionScriptOutputData__sv_NAME]
    push rax
    lea rax, [jlso_69b2cb8c8ca20952d2e2]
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
    lea rax, [g_ImageActionScriptOutputData__sv_SAVE]
    push rax
    lea rax, [jlso_4792b1d72eb6acb8a83d]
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
    lea rax, [g_ImageActionScriptOutputData__sv_DISPLAY]
    push rax
    lea rax, [jlso_f3eff8c7782101dd7336]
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
    lea rax, [g_ImageActionScriptOutputData__sv_TYPE]
    push rax
    lea rax, [jlso_6029f7953ad5c2558246]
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
    lea rax, [g_ImageActionScriptOutputData__sv_TYPES]
    push rax
    lea rax, [jlso_80e688c64acf1d7dc5fe]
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
f_ImageActionScriptOutputData__initFields: ; jsig I>I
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
f_ImageActionScriptOutputData__init_0: ; jsig I>I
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
    call f_ImageActionScriptOutputData__initFields ; jsig I>I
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
f_ImageActionScriptOutputData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ImageActionScriptOutputData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ImageActionScriptOutputData
    push jsize_ImageActionScriptOutputData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ImageActionScriptOutputData__init_0 ; jsig I>I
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

