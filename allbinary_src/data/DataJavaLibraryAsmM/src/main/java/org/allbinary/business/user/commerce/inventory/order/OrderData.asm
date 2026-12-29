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
; jpackage org.allbinary.business.user.commerce.inventory.order

; jclass OrderData extends Object
section .data
g_OrderData__sinit: dq 0
g_OrderData__sv_ORDERS: dq 0
section .text
f_OrderData__sget_ORDERS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_ORDERS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_ORDERS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_ORDERS]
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
g_OrderData__sv_ORDER: dq 0
section .text
f_OrderData__sget_ORDER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_ORDER]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_ORDER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_ORDER]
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
g_OrderData__sv_ID: dq 0
section .text
f_OrderData__sget_ID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_ID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_ID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_ID]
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
g_OrderData__sv_CUSTOMERCOMMENT: dq 0
section .text
f_OrderData__sget_CUSTOMERCOMMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_CUSTOMERCOMMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_CUSTOMERCOMMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_CUSTOMERCOMMENT]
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
g_OrderData__sv_CUSTOMERCANCELCOMMENT: dq 0
section .text
f_OrderData__sget_CUSTOMERCANCELCOMMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_CUSTOMERCANCELCOMMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_CUSTOMERCANCELCOMMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_CUSTOMERCANCELCOMMENT]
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
g_OrderData__sv_STORECOMMENT: dq 0
section .text
f_OrderData__sget_STORECOMMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_STORECOMMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_STORECOMMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_STORECOMMENT]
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
g_OrderData__sv_STORECANCELCOMMENT: dq 0
section .text
f_OrderData__sget_STORECANCELCOMMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    push qword [g_OrderData__sv_STORECANCELCOMMENT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderData__sset_STORECANCELCOMMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderData__sv_STORECANCELCOMMENT]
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
; jstr 75bc1a985ff0fa9d959c 6 79 82 68 69 82 83
; jstr 3cd6f5afd4a3382bcc31 5 79 82 68 69 82
; jstr b96ffc73550267320f99 8 79 82 68 69 82 95 73 68
; jstr 78c17e90ba050db1e888 22 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 79 77 77 69 78 84
; jstr e81e7ea420f6c956e622 29 79 82 68 69 82 95 67 85 83 84 79 77 69 82 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84
; jstr e9cbc505571e1ca5f580 19 79 82 68 69 82 95 83 84 79 82 69 95 67 79 77 77 69 78 84
; jstr b7e15d033f0f282ca78c 26 79 82 68 69 82 95 83 84 79 82 69 95 67 65 78 67 69 76 95 67 79 77 77 69 78 84
f_OrderData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OrderData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OrderData__sinit], 1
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
    lea rax, [g_OrderData__sv_ORDERS]
    push rax
    lea rax, [jlso_75bc1a985ff0fa9d959c]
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
    lea rax, [g_OrderData__sv_ORDER]
    push rax
    lea rax, [jlso_3cd6f5afd4a3382bcc31]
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
    lea rax, [g_OrderData__sv_ID]
    push rax
    lea rax, [jlso_b96ffc73550267320f99]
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
    lea rax, [g_OrderData__sv_CUSTOMERCOMMENT]
    push rax
    lea rax, [jlso_78c17e90ba050db1e888]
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
    lea rax, [g_OrderData__sv_CUSTOMERCANCELCOMMENT]
    push rax
    lea rax, [jlso_e81e7ea420f6c956e622]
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
    lea rax, [g_OrderData__sv_STORECOMMENT]
    push rax
    lea rax, [jlso_e9cbc505571e1ca5f580]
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
    lea rax, [g_OrderData__sv_STORECANCELCOMMENT]
    push rax
    lea rax, [jlso_b7e15d033f0f282ca78c]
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
f_OrderData__initFields: ; jsig I>I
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
f_OrderData__init_0: ; jsig I>I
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
    call f_OrderData__initFields ; jsig I>I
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
f_OrderData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OrderData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OrderData
    push jsize_OrderData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_OrderData__init_0 ; jsig I>I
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

