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
; jpackage org.allbinary.business.user.commerce.inventory.item.option

; jclass BasicOptionItemData extends Object
section .data
g_BasicOptionItemData__sinit: dq 0
g_BasicOptionItemData__sv_OPTION_ONE_TITLE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_TITLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_TITLE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_TITLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TITLE]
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
g_BasicOptionItemData__sv_DEFAULT_OPTION_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_DEFAULT_OPTION_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_DEFAULT_OPTION_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_DEFAULT_OPTION_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_DEFAULT_OPTION_ITEM]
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
g_BasicOptionItemData__sv_DEFAULT_OPTION_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_DEFAULT_OPTION_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_DEFAULT_OPTION_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_DEFAULT_OPTION_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_DEFAULT_OPTION_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_ONE_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_ONE_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_ONE_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_ONE_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_ONE_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_ONE_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_ONE_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_ONE_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_TWO_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_TWO_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_TWO_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TWO_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_TWO_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_TWO_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_TWO_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TWO_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_THREE_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_THREE_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_THREE_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_THREE_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_THREE_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_THREE_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_THREE_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_THREE_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_FOUR_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_FOUR_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_FOUR_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_FOUR_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_FIVE_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_FIVE_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_FIVE_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_FIVE_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_SIX_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_SIX_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_SIX_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SIX_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_SIX_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_SIX_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_SIX_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SIX_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_SEVEN_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_SEVEN_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_EIGHT_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_EIGHT_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_VALUE]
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
g_BasicOptionItemData__sv_OPTION_ONE_NINE_ITEM: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_NINE_ITEM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_NINE_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_NINE_ITEM]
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
g_BasicOptionItemData__sv_OPTION_ONE_NINE_VALUE: dq 0
section .text
f_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    push qword [g_BasicOptionItemData__sv_OPTION_ONE_NINE_VALUE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicOptionItemData__sset_OPTION_ONE_NINE_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_NINE_VALUE]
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
; jstr e97f7fbdecdc9abc7e1b 32 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 84 73 84 76 69
; jstr 19644f490bd088ac8037 35 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 68 69 70 65 85 76 84 95 79 80 84 73 79 78 95 73 84 69 77
; jstr d620b3e6a8b7c54234fb 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 68 69 70 65 85 76 84 95 79 80 84 73 79 78 95 86 65 76 85 69
; jstr a8c2f098c65beafd4135 35 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 79 78 69 95 73 84 69 77
; jstr fcca2bfaa3d761191c5a 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 79 78 69 95 86 65 76 85 69
; jstr 48c59b7e8f83504778a4 35 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 84 87 79 95 73 84 69 77
; jstr 6b1e6b5f14f6fb8268ac 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 84 87 79 95 86 65 76 85 69
; jstr 859ba4e2a874c539ed67 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 84 72 82 69 69 95 73 84 69 77
; jstr 5fa5e8351830ce5b32b1 38 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 84 72 82 69 69 95 86 65 76 85 69
; jstr 8cdcecad48f2f3e7dbd0 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 70 79 85 82 95 73 84 69 77
; jstr ec6de4e9051929d77276 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 70 79 85 82 95 86 65 76 85 69
; jstr 5c8f4e452975bbe3f5bf 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 70 73 86 69 95 73 84 69 77
; jstr a1b1b90841f26b299e6b 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 70 73 86 69 95 86 65 76 85 69
; jstr 2a685156e9ca30b4252f 35 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 83 73 88 95 73 84 69 77
; jstr 339e79e4cc5e30db9974 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 83 73 88 95 86 65 76 85 69
; jstr 66cc3b011db8b1f88182 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 83 69 86 69 78 95 73 84 69 77
; jstr 19e73180a262bd79adfe 38 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 83 69 86 69 78 95 86 65 76 85 69
; jstr 28b52414e6014706263f 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 69 73 71 72 84 95 73 84 69 77
; jstr ab0b96258c8be6ba4232 38 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 69 73 71 72 84 95 86 65 76 85 69
; jstr f46a1f76524f6d9e7f8c 36 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 78 73 78 69 95 73 84 69 77
; jstr 7d0ff7532ff708e6d70e 37 66 65 83 73 67 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 79 78 69 95 78 73 78 69 95 86 65 76 85 69
f_BasicOptionItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicOptionItemData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicOptionItemData__sinit], 1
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TITLE]
    push rax
    lea rax, [jlso_e97f7fbdecdc9abc7e1b]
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
    lea rax, [g_BasicOptionItemData__sv_DEFAULT_OPTION_ITEM]
    push rax
    lea rax, [jlso_19644f490bd088ac8037]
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
    lea rax, [g_BasicOptionItemData__sv_DEFAULT_OPTION_VALUE]
    push rax
    lea rax, [jlso_d620b3e6a8b7c54234fb]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_ONE_ITEM]
    push rax
    lea rax, [jlso_a8c2f098c65beafd4135]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_ONE_VALUE]
    push rax
    lea rax, [jlso_fcca2bfaa3d761191c5a]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TWO_ITEM]
    push rax
    lea rax, [jlso_48c59b7e8f83504778a4]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_TWO_VALUE]
    push rax
    lea rax, [jlso_6b1e6b5f14f6fb8268ac]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_THREE_ITEM]
    push rax
    lea rax, [jlso_859ba4e2a874c539ed67]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_THREE_VALUE]
    push rax
    lea rax, [jlso_5fa5e8351830ce5b32b1]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_ITEM]
    push rax
    lea rax, [jlso_8cdcecad48f2f3e7dbd0]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FOUR_VALUE]
    push rax
    lea rax, [jlso_ec6de4e9051929d77276]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_ITEM]
    push rax
    lea rax, [jlso_5c8f4e452975bbe3f5bf]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_FIVE_VALUE]
    push rax
    lea rax, [jlso_a1b1b90841f26b299e6b]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SIX_ITEM]
    push rax
    lea rax, [jlso_2a685156e9ca30b4252f]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SIX_VALUE]
    push rax
    lea rax, [jlso_339e79e4cc5e30db9974]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_ITEM]
    push rax
    lea rax, [jlso_66cc3b011db8b1f88182]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_SEVEN_VALUE]
    push rax
    lea rax, [jlso_19e73180a262bd79adfe]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_ITEM]
    push rax
    lea rax, [jlso_28b52414e6014706263f]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_EIGHT_VALUE]
    push rax
    lea rax, [jlso_ab0b96258c8be6ba4232]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_NINE_ITEM]
    push rax
    lea rax, [jlso_f46a1f76524f6d9e7f8c]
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
    lea rax, [g_BasicOptionItemData__sv_OPTION_ONE_NINE_VALUE]
    push rax
    lea rax, [jlso_7d0ff7532ff708e6d70e]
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
f_BasicOptionItemData__initFields: ; jsig I>I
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
f_BasicOptionItemData__init_0: ; jsig I>I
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
    call f_BasicOptionItemData__initFields ; jsig I>I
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
f_BasicOptionItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicOptionItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicOptionItemData
    push jsize_BasicOptionItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicOptionItemData__init_0 ; jsig I>I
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

