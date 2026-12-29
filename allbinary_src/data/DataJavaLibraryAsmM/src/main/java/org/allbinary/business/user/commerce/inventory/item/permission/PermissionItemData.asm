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
; jpackage org.allbinary.business.user.commerce.inventory.item.permission

; jclass PermissionItemData extends Object
section .data
g_PermissionItemData__sinit: dq 0
g_PermissionItemData__sv_WHO: dq 0
section .text
f_PermissionItemData__sget_WHO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_WHO]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_WHO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_WHO]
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
g_PermissionItemData__sv_WHAT: dq 0
section .text
f_PermissionItemData__sget_WHAT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_WHAT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_WHAT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_WHAT]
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
g_PermissionItemData__sv_TYPE: dq 0
section .text
f_PermissionItemData__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_TYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_TYPE]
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
g_PermissionItemData__sv_START_TIME: dq 0
section .text
f_PermissionItemData__sget_START_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_START_TIME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_START_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_START_TIME]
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
g_PermissionItemData__sv_END_TIME: dq 0
section .text
f_PermissionItemData__sget_END_TIME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_END_TIME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_END_TIME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_END_TIME]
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
g_PermissionItemData__sv_REMOTE_ADDR: dq 0
section .text
f_PermissionItemData__sget_REMOTE_ADDR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    push qword [g_PermissionItemData__sv_REMOTE_ADDR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PermissionItemData__sset_REMOTE_ADDR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PermissionItemData__sv_REMOTE_ADDR]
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
; jstr a7dd7357f586158f263c 19 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 79
; jstr 9052e0503b7480f7ab73 20 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 87 72 65 84
; jstr 2105e9fd558566e4887b 20 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 84 89 80 69
; jstr d95163e3e31c52af7d13 26 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69
; jstr 3f866056352c4adeef61 24 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 69 78 68 95 84 73 77 69
; jstr 43b042de469ff456228e 27 80 69 82 77 73 83 83 73 79 78 83 73 84 69 77 95 82 69 77 79 84 69 95 65 68 68 82
f_PermissionItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_PermissionItemData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PermissionItemData__sinit], 1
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
    lea rax, [g_PermissionItemData__sv_WHO]
    push rax
    lea rax, [jlso_a7dd7357f586158f263c]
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
    lea rax, [g_PermissionItemData__sv_WHAT]
    push rax
    lea rax, [jlso_9052e0503b7480f7ab73]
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
    lea rax, [g_PermissionItemData__sv_TYPE]
    push rax
    lea rax, [jlso_2105e9fd558566e4887b]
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
    lea rax, [g_PermissionItemData__sv_START_TIME]
    push rax
    lea rax, [jlso_d95163e3e31c52af7d13]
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
    lea rax, [g_PermissionItemData__sv_END_TIME]
    push rax
    lea rax, [jlso_3f866056352c4adeef61]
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
    lea rax, [g_PermissionItemData__sv_REMOTE_ADDR]
    push rax
    lea rax, [jlso_43b042de469ff456228e]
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
f_PermissionItemData__initFields: ; jsig I>I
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
f_PermissionItemData__init_0: ; jsig I>I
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
    call f_PermissionItemData__initFields ; jsig I>I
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
f_PermissionItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PermissionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PermissionItemData
    push jsize_PermissionItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PermissionItemData__init_0 ; jsig I>I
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

