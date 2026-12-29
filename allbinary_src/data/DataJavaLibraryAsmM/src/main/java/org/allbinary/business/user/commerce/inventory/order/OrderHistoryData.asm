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

; jclass OrderHistoryData extends Object
section .data
g_OrderHistoryData__sinit: dq 0
g_OrderHistoryData__sv_MAXIDLEN: dq 0
section .text
f_OrderHistoryData__sget_MAXIDLEN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    mov rax, [g_OrderHistoryData__sv_MAXIDLEN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_MAXIDLEN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_OrderHistoryData__sv_MAXIDLEN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OrderHistoryData__sv_DATEDELTA: dq 0
section .text
f_OrderHistoryData__sget_DATEDELTA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_DATEDELTA]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_DATEDELTA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_DATEDELTA]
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
g_OrderHistoryData__sv_DATETYPE: dq 0
section .text
f_OrderHistoryData__sget_DATETYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_DATETYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_DATETYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_DATETYPE]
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
g_OrderHistoryData__sv_TYPELONG: dq 0
section .text
f_OrderHistoryData__sget_TYPELONG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TYPELONG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TYPELONG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TYPELONG]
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
g_OrderHistoryData__sv_TYPECAESAR: dq 0
section .text
f_OrderHistoryData__sget_TYPECAESAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TYPECAESAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TYPECAESAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TYPECAESAR]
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
g_OrderHistoryData__sv_TODATE: dq 0
section .text
f_OrderHistoryData__sget_TODATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TODATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TODATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TODATE]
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
g_OrderHistoryData__sv_FROMHOUR: dq 0
section .text
f_OrderHistoryData__sget_FROMHOUR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_FROMHOUR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_FROMHOUR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_FROMHOUR]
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
g_OrderHistoryData__sv_FROMDAY: dq 0
section .text
f_OrderHistoryData__sget_FROMDAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_FROMDAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_FROMDAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_FROMDAY]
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
g_OrderHistoryData__sv_FROMMONTH: dq 0
section .text
f_OrderHistoryData__sget_FROMMONTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_FROMMONTH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_FROMMONTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_FROMMONTH]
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
g_OrderHistoryData__sv_FROMYEAR: dq 0
section .text
f_OrderHistoryData__sget_FROMYEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_FROMYEAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_FROMYEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_FROMYEAR]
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
g_OrderHistoryData__sv_TOHOUR: dq 0
section .text
f_OrderHistoryData__sget_TOHOUR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TOHOUR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TOHOUR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TOHOUR]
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
g_OrderHistoryData__sv_TODAY: dq 0
section .text
f_OrderHistoryData__sget_TODAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TODAY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TODAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TODAY]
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
g_OrderHistoryData__sv_TOMONTH: dq 0
section .text
f_OrderHistoryData__sget_TOMONTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TOMONTH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TOMONTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TOMONTH]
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
g_OrderHistoryData__sv_TOYEAR: dq 0
section .text
f_OrderHistoryData__sget_TOYEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TOYEAR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TOYEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TOYEAR]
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
g_OrderHistoryData__sv_ORDERHISTORY: dq 0
section .text
f_OrderHistoryData__sget_ORDERHISTORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_ORDERHISTORY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_ORDERHISTORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_ORDERHISTORY]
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
g_OrderHistoryData__sv_SHIPPEDDATE: dq 0
section .text
f_OrderHistoryData__sget_SHIPPEDDATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SHIPPEDDATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SHIPPEDDATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SHIPPEDDATE]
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
g_OrderHistoryData__sv_ORDERDATE: dq 0
section .text
f_OrderHistoryData__sget_ORDERDATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_ORDERDATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_ORDERDATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_ORDERDATE]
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
g_OrderHistoryData__sv_TRANSDATE: dq 0
section .text
f_OrderHistoryData__sget_TRANSDATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TRANSDATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TRANSDATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TRANSDATE]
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
g_OrderHistoryData__sv_CANCELDATE: dq 0
section .text
f_OrderHistoryData__sget_CANCELDATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELDATE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELDATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELDATE]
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
g_OrderHistoryData__sv_SHIPPEDDATEFORMATTED: dq 0
section .text
f_OrderHistoryData__sget_SHIPPEDDATEFORMATTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SHIPPEDDATEFORMATTED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SHIPPEDDATEFORMATTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SHIPPEDDATEFORMATTED]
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
g_OrderHistoryData__sv_ORDERDATEFORMATTED: dq 0
section .text
f_OrderHistoryData__sget_ORDERDATEFORMATTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_ORDERDATEFORMATTED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_ORDERDATEFORMATTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_ORDERDATEFORMATTED]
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
g_OrderHistoryData__sv_TRANSDATEFORMATTED: dq 0
section .text
f_OrderHistoryData__sget_TRANSDATEFORMATTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TRANSDATEFORMATTED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TRANSDATEFORMATTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TRANSDATEFORMATTED]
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
g_OrderHistoryData__sv_CANCELDATEFORMATTED: dq 0
section .text
f_OrderHistoryData__sget_CANCELDATEFORMATTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELDATEFORMATTED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELDATEFORMATTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELDATEFORMATTED]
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
g_OrderHistoryData__sv_SUBTOTAL: dq 0
section .text
f_OrderHistoryData__sget_SUBTOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SUBTOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SUBTOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SUBTOTAL]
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
g_OrderHistoryData__sv_SHIPPINGCOST: dq 0
section .text
f_OrderHistoryData__sget_SHIPPINGCOST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SHIPPINGCOST]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SHIPPINGCOST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SHIPPINGCOST]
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
g_OrderHistoryData__sv_TAX: dq 0
section .text
f_OrderHistoryData__sget_TAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TAX]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TAX]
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
g_OrderHistoryData__sv_TOTAL: dq 0
section .text
f_OrderHistoryData__sget_TOTAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_TOTAL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_TOTAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_TOTAL]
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
g_OrderHistoryData__sv_CANCELINFO: dq 0
section .text
f_OrderHistoryData__sget_CANCELINFO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELINFO]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELINFO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELINFO]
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
g_OrderHistoryData__sv_CANCELTYPE: dq 0
section .text
f_OrderHistoryData__sget_CANCELTYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELTYPE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELTYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELTYPE]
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
g_OrderHistoryData__sv_STATUS: dq 0
section .text
f_OrderHistoryData__sget_STATUS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_STATUS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_STATUS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_STATUS]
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
g_OrderHistoryData__sv_PREPROCESSINGNAME: dq 0
section .text
f_OrderHistoryData__sget_PREPROCESSINGNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PREPROCESSINGNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PREPROCESSINGNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PREPROCESSINGNAME]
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
g_OrderHistoryData__sv_PROCESSINGNAME: dq 0
section .text
f_OrderHistoryData__sget_PROCESSINGNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PROCESSINGNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PROCESSINGNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PROCESSINGNAME]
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
g_OrderHistoryData__sv_CANCELLEDNAME: dq 0
section .text
f_OrderHistoryData__sget_CANCELLEDNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELLEDNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELLEDNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELLEDNAME]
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
g_OrderHistoryData__sv_PARTIALLYSHIPPEDNAME: dq 0
section .text
f_OrderHistoryData__sget_PARTIALLYSHIPPEDNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PARTIALLYSHIPPEDNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PARTIALLYSHIPPEDNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PARTIALLYSHIPPEDNAME]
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
g_OrderHistoryData__sv_SHIPPEDNAME: dq 0
section .text
f_OrderHistoryData__sget_SHIPPEDNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SHIPPEDNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SHIPPEDNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SHIPPEDNAME]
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
g_OrderHistoryData__sv_PREPROCESSING: dq 0
section .text
f_OrderHistoryData__sget_PREPROCESSING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PREPROCESSING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PREPROCESSING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PREPROCESSING]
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
g_OrderHistoryData__sv_PROCESSING: dq 0
section .text
f_OrderHistoryData__sget_PROCESSING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PROCESSING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PROCESSING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PROCESSING]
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
g_OrderHistoryData__sv_CANCELLED: dq 0
section .text
f_OrderHistoryData__sget_CANCELLED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_CANCELLED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_CANCELLED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_CANCELLED]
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
g_OrderHistoryData__sv_PARTIALLYSHIPPED: dq 0
section .text
f_OrderHistoryData__sget_PARTIALLYSHIPPED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_PARTIALLYSHIPPED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_PARTIALLYSHIPPED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_PARTIALLYSHIPPED]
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
g_OrderHistoryData__sv_SHIPPED: dq 0
section .text
f_OrderHistoryData__sget_SHIPPED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SHIPPED]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SHIPPED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SHIPPED]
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
g_OrderHistoryData__sv_SETSTATUS: dq 0
section .text
f_OrderHistoryData__sget_SETSTATUS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    push qword [g_OrderHistoryData__sv_SETSTATUS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHistoryData__sset_SETSTATUS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OrderHistoryData__sv_SETSTATUS]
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
; jstr 626b4c65fbe73077ff4a 10 68 65 84 69 95 68 69 76 84 65
; jstr e21b9d1486af9ebaf8f7 9 68 65 84 69 95 84 89 80 69
; jstr 83be92aa67444a4121dd 9 84 89 80 69 95 76 79 78 71
; jstr babb3e6e0f7d39656c5a 11 84 89 80 69 95 67 65 69 83 65 82
; jstr 14868bb4190c304c4cee 7 84 79 95 68 65 84 69
; jstr cd9f6c7bd068c59c9131 9 70 82 79 77 95 72 79 85 82
; jstr 8911fd6941ae36396d7f 8 70 82 79 77 95 68 65 89
; jstr b30e538a5ad09c92dd56 10 70 82 79 77 95 77 79 78 84 72
; jstr 7e5710f6d6c28c46ae84 9 70 82 79 77 95 89 69 65 82
; jstr 8353c5c8805ddaed8c66 7 84 79 95 72 79 85 82
; jstr 331e1cda130d6762c975 6 84 79 95 68 65 89
; jstr e4cf7ca6a60cd5702069 8 84 79 95 77 79 78 84 72
; jstr 949fdf5b9be303527d17 7 84 79 95 89 69 65 82
; jstr e36d6735c1afb89f828a 12 79 82 68 69 82 72 73 83 84 79 82 89
; jstr 850c25387cf16e71afbe 25 79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 69 68 95 68 65 84 69
; jstr 94837aaa6e1f39ae858f 23 79 82 68 69 82 72 73 83 84 79 82 89 95 79 82 68 69 82 95 68 65 84 69
; jstr 3cfb9d40530b66697586 23 79 82 68 69 82 72 73 83 84 79 82 89 95 84 82 65 78 83 95 68 65 84 69
; jstr 7197bc4bbc2dd0930acb 24 79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 68 65 84 69
; jstr d684e1a61764e4618366 35 79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 69 68 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68
; jstr 0084093bb3ff0e6dfb1c 33 79 82 68 69 82 72 73 83 84 79 82 89 95 79 82 68 69 82 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68
; jstr 9ef784685c100afd8654 33 79 82 68 69 82 72 73 83 84 79 82 89 95 84 82 65 78 83 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68
; jstr b6c95177273140f2bc09 34 79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 68 65 84 69 95 70 79 82 77 65 84 84 69 68
; jstr c8000dd29ececcfba018 22 79 82 68 69 82 72 73 83 84 79 82 89 95 83 85 66 95 84 79 84 65 76
; jstr 5e542b0606c9ea008ab5 26 79 82 68 69 82 72 73 83 84 79 82 89 95 83 72 73 80 80 73 78 71 95 67 79 83 84
; jstr 612b3f59dc120b328da1 16 79 82 68 69 82 72 73 83 84 79 82 89 95 84 65 88
; jstr b4643b93c49cad3c1c53 18 79 82 68 69 82 72 73 83 84 79 82 89 95 84 79 84 65 76
; jstr e774964daff004403f0a 24 79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 73 78 70 79
; jstr ece0d47ba098f82d0b12 24 79 82 68 69 82 72 73 83 84 79 82 89 95 67 65 78 67 69 76 95 84 89 80 69
; jstr bea58870ad8552f2668e 19 79 82 68 69 82 72 73 83 84 79 82 89 95 83 84 65 84 85 83
; jstr 99cbc7d7f771165d30c3 13 80 82 69 80 82 79 67 69 83 83 73 78 71
; jstr d141d01be63b9d6645e7 10 80 82 79 67 69 83 83 73 78 71
; jstr d359e25ebed333d07a1d 9 67 65 78 67 69 76 76 69 68
; jstr abd858c5f6361cd21512 16 80 65 82 84 73 65 76 76 89 83 72 73 80 80 69 68
; jstr 86380e5e3c54258366e1 7 83 72 73 80 80 69 68
; jstr 7216cce5ea10f33a2b46 19 79 114 100 101 114 32 80 114 101 112 114 111 99 101 115 115 105 110 103
; jstr 6a2b10b5ab0aa5513a8a 16 79 114 100 101 114 32 80 114 111 99 101 115 115 105 110 103
; jstr f342cb1f3777a8b13f79 15 79 114 100 101 114 32 67 97 110 99 101 108 108 101 100
; jstr e01e2bfff3bf6180757e 23 79 114 100 101 114 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100
; jstr 7a9c78b5fc59c6d2b3f6 13 79 114 100 101 114 32 83 104 105 112 112 101 100
; jstr c09b340584a7c765676b 10 83 101 116 32 83 116 97 116 117 115
f_OrderHistoryData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OrderHistoryData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OrderHistoryData__sinit], 1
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
    mov qword [g_OrderHistoryData__sv_MAXIDLEN], 19
    lea rax, [g_OrderHistoryData__sv_DATEDELTA]
    push rax
    lea rax, [jlso_626b4c65fbe73077ff4a]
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
    lea rax, [g_OrderHistoryData__sv_DATETYPE]
    push rax
    lea rax, [jlso_e21b9d1486af9ebaf8f7]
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
    lea rax, [g_OrderHistoryData__sv_TYPELONG]
    push rax
    lea rax, [jlso_83be92aa67444a4121dd]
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
    lea rax, [g_OrderHistoryData__sv_TYPECAESAR]
    push rax
    lea rax, [jlso_babb3e6e0f7d39656c5a]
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
    lea rax, [g_OrderHistoryData__sv_TODATE]
    push rax
    lea rax, [jlso_14868bb4190c304c4cee]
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
    lea rax, [g_OrderHistoryData__sv_FROMHOUR]
    push rax
    lea rax, [jlso_cd9f6c7bd068c59c9131]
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
    lea rax, [g_OrderHistoryData__sv_FROMDAY]
    push rax
    lea rax, [jlso_8911fd6941ae36396d7f]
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
    lea rax, [g_OrderHistoryData__sv_FROMMONTH]
    push rax
    lea rax, [jlso_b30e538a5ad09c92dd56]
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
    lea rax, [g_OrderHistoryData__sv_FROMYEAR]
    push rax
    lea rax, [jlso_7e5710f6d6c28c46ae84]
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
    lea rax, [g_OrderHistoryData__sv_TOHOUR]
    push rax
    lea rax, [jlso_8353c5c8805ddaed8c66]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    lea rax, [g_OrderHistoryData__sv_TODAY]
    push rax
    lea rax, [jlso_331e1cda130d6762c975]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    lea rax, [g_OrderHistoryData__sv_TOMONTH]
    push rax
    lea rax, [jlso_e4cf7ca6a60cd5702069]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_OrderHistoryData__sv_TOYEAR]
    push rax
    lea rax, [jlso_949fdf5b9be303527d17]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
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
    lea rax, [g_OrderHistoryData__sv_ORDERHISTORY]
    push rax
    lea rax, [jlso_e36d6735c1afb89f828a]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    lea rax, [g_OrderHistoryData__sv_SHIPPEDDATE]
    push rax
    lea rax, [jlso_850c25387cf16e71afbe]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    lea rax, [g_OrderHistoryData__sv_ORDERDATE]
    push rax
    lea rax, [jlso_94837aaa6e1f39ae858f]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    lea rax, [g_OrderHistoryData__sv_TRANSDATE]
    push rax
    lea rax, [jlso_3cfb9d40530b66697586]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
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
    lea rax, [g_OrderHistoryData__sv_CANCELDATE]
    push rax
    lea rax, [jlso_7197bc4bbc2dd0930acb]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    lea rax, [g_OrderHistoryData__sv_SHIPPEDDATEFORMATTED]
    push rax
    lea rax, [jlso_d684e1a61764e4618366]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
    lea rax, [g_OrderHistoryData__sv_ORDERDATEFORMATTED]
    push rax
    lea rax, [jlso_0084093bb3ff0e6dfb1c]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    lea rax, [g_OrderHistoryData__sv_TRANSDATEFORMATTED]
    push rax
    lea rax, [jlso_9ef784685c100afd8654]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    lea rax, [g_OrderHistoryData__sv_CANCELDATEFORMATTED]
    push rax
    lea rax, [jlso_b6c95177273140f2bc09]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    lea rax, [g_OrderHistoryData__sv_SUBTOTAL]
    push rax
    lea rax, [jlso_c8000dd29ececcfba018]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    lea rax, [g_OrderHistoryData__sv_SHIPPINGCOST]
    push rax
    lea rax, [jlso_5e542b0606c9ea008ab5]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    lea rax, [g_OrderHistoryData__sv_TAX]
    push rax
    lea rax, [jlso_612b3f59dc120b328da1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    lea rax, [g_OrderHistoryData__sv_TOTAL]
    push rax
    lea rax, [jlso_b4643b93c49cad3c1c53]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    lea rax, [g_OrderHistoryData__sv_CANCELINFO]
    push rax
    lea rax, [jlso_e774964daff004403f0a]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    lea rax, [g_OrderHistoryData__sv_CANCELTYPE]
    push rax
    lea rax, [jlso_ece0d47ba098f82d0b12]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    lea rax, [g_OrderHistoryData__sv_STATUS]
    push rax
    lea rax, [jlso_bea58870ad8552f2668e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    lea rax, [g_OrderHistoryData__sv_PREPROCESSINGNAME]
    push rax
    lea rax, [jlso_99cbc7d7f771165d30c3]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    lea rax, [g_OrderHistoryData__sv_PROCESSINGNAME]
    push rax
    lea rax, [jlso_d141d01be63b9d6645e7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    lea rax, [g_OrderHistoryData__sv_CANCELLEDNAME]
    push rax
    lea rax, [jlso_d359e25ebed333d07a1d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    lea rax, [g_OrderHistoryData__sv_PARTIALLYSHIPPEDNAME]
    push rax
    lea rax, [jlso_abd858c5f6361cd21512]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    lea rax, [g_OrderHistoryData__sv_SHIPPEDNAME]
    push rax
    lea rax, [jlso_86380e5e3c54258366e1]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    lea rax, [g_OrderHistoryData__sv_PREPROCESSING]
    push rax
    lea rax, [jlso_7216cce5ea10f33a2b46]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    lea rax, [g_OrderHistoryData__sv_PROCESSING]
    push rax
    lea rax, [jlso_6a2b10b5ab0aa5513a8a]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    lea rax, [g_OrderHistoryData__sv_CANCELLED]
    push rax
    lea rax, [jlso_f342cb1f3777a8b13f79]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    lea rax, [g_OrderHistoryData__sv_PARTIALLYSHIPPED]
    push rax
    lea rax, [jlso_e01e2bfff3bf6180757e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    lea rax, [g_OrderHistoryData__sv_SHIPPED]
    push rax
    lea rax, [jlso_7a9c78b5fc59c6d2b3f6]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    lea rax, [g_OrderHistoryData__sv_SETSTATUS]
    push rax
    lea rax, [jlso_c09b340584a7c765676b]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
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
f_OrderHistoryData__initFields: ; jsig I>I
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
f_OrderHistoryData__init_0: ; jsig I>I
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
    call f_OrderHistoryData__initFields ; jsig I>I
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
f_OrderHistoryData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OrderHistoryData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OrderHistoryData
    push jsize_OrderHistoryData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_OrderHistoryData__init_0 ; jsig I>I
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

