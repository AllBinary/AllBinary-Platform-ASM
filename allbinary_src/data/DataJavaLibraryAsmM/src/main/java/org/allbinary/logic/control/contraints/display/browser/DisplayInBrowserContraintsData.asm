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
; jpackage org.allbinary.logic.control.contraints.display.browser

; jclass DisplayInBrowserContraintsData extends Object
section .data
g_DisplayInBrowserContraintsData__sinit: dq 0
g_DisplayInBrowserContraintsData__sv_NAME: dq 0
section .text
f_DisplayInBrowserContraintsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push qword [g_DisplayInBrowserContraintsData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInBrowserContraintsData__sv_NAME]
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
g_DisplayInBrowserContraintsData__sv_FRAMEABLE: dq 0
section .text
f_DisplayInBrowserContraintsData__sget_FRAMEABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push qword [g_DisplayInBrowserContraintsData__sv_FRAMEABLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_FRAMEABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInBrowserContraintsData__sv_FRAMEABLE]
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
g_DisplayInBrowserContraintsData__sv_MOUNTABLE: dq 0
section .text
f_DisplayInBrowserContraintsData__sget_MOUNTABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push qword [g_DisplayInBrowserContraintsData__sv_MOUNTABLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_MOUNTABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLE]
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
g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: dq 0
section .text
f_DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push qword [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE]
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
g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK: dq 0
section .text
f_DisplayInBrowserContraintsData__sget_MOUNTABLELINK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    push qword [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DisplayInBrowserContraintsData__sset_MOUNTABLELINK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK]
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
; jstr 4ddf917e376f3ff0ec1f 30 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 78 65 77 69
; jstr a290883f32015ba36382 35 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 70 82 65 77 69 65 66 76 69
; jstr 11a8078a511465f4e89f 35 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69
; jstr 7605e9dfd03381359855 40 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 81 85 73 67 75 70 82 65 77 69 65 66 76 69
; jstr 05337ff3d4803744b432 39 68 73 83 80 76 65 89 66 82 79 87 83 69 82 67 79 78 83 84 82 65 73 78 84 83 95 77 79 85 78 84 65 66 76 69 76 73 78 75
f_DisplayInBrowserContraintsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DisplayInBrowserContraintsData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DisplayInBrowserContraintsData__sinit], 1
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
    lea rax, [g_DisplayInBrowserContraintsData__sv_NAME]
    push rax
    lea rax, [jlso_4ddf917e376f3ff0ec1f]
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
    lea rax, [g_DisplayInBrowserContraintsData__sv_FRAMEABLE]
    push rax
    lea rax, [jlso_a290883f32015ba36382]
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
    lea rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLE]
    push rax
    lea rax, [jlso_11a8078a511465f4e89f]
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
    lea rax, [g_DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE]
    push rax
    lea rax, [jlso_7605e9dfd03381359855]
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
    lea rax, [g_DisplayInBrowserContraintsData__sv_MOUNTABLELINK]
    push rax
    lea rax, [jlso_05337ff3d4803744b432]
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
f_DisplayInBrowserContraintsData__initFields: ; jsig I>I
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
f_DisplayInBrowserContraintsData__init_0: ; jsig I>I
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
    call f_DisplayInBrowserContraintsData__initFields ; jsig I>I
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
f_DisplayInBrowserContraintsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DisplayInBrowserContraintsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DisplayInBrowserContraintsData
    push jsize_DisplayInBrowserContraintsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DisplayInBrowserContraintsData__init_0 ; jsig I>I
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

