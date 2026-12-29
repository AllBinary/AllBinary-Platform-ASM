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
; jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history

; jclass StoreFrontOrdersHistoryStatisticsData extends Object
; jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
; jfref StoreFrontOrdersHistoryStatisticsData NAME:String NUMBEROFORDERS:String SUBTOTAL:String SHIPPINGCOST:String TAXES:String TOTAL:String
section .data
g_StoreFrontOrdersHistoryStatisticsData__sinit: dq 0
g_StoreFrontOrdersHistoryStatisticsData__sv_instance: dq 0
section .text
f_StoreFrontOrdersHistoryStatisticsData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreFrontOrdersHistoryStatisticsData__clinit ; jsig >I
    push qword [g_StoreFrontOrdersHistoryStatisticsData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontOrdersHistoryStatisticsData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreFrontOrdersHistoryStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_StoreFrontOrdersHistoryStatisticsData__sv_instance]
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
f_StoreFrontOrdersHistoryStatisticsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StoreFrontOrdersHistoryStatisticsData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StoreFrontOrdersHistoryStatisticsData__sinit], 1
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
    lea rax, [g_StoreFrontOrdersHistoryStatisticsData__sv_instance]
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__new_0 ; jsig >I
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
; jstr 1b0e70ed66a3ffc13504 41 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
; jstr 04256b19010c87970bd6 53 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 79 82 68 69 82 83
; jstr df0888e84f71c1759f0c 45 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 85 66 84 79 84 65 76
; jstr 2fb47115cd55132b5844 49 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 83 72 73 80 80 73 78 71 67 79 83 84
; jstr 3bc0b02ea86e95d4dd4f 42 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 65 88 69 83
; jstr faee8de79f2d51cd1608 42 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 72 73 83 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76
f_StoreFrontOrdersHistoryStatisticsData__initFields: ; jsig I>I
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
    lea rax, [jlso_1b0e70ed66a3ffc13504]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_NAME ; jsig II>I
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
    lea rax, [jlso_04256b19010c87970bd6]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_df0888e84f71c1759f0c]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_2fb47115cd55132b5844]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_3bc0b02ea86e95d4dd4f]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_TAXES ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_faee8de79f2d51cd1608]
    shr rax, 3
    push rax
    call f_StoreFrontOrdersHistoryStatisticsData__uset_TOTAL ; jsig II>I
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
f_StoreFrontOrdersHistoryStatisticsData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFrontOrdersHistoryStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFrontOrdersHistoryStatisticsData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontOrdersHistoryStatisticsData__init_0: ; jsig I>I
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
    call f_StoreFrontOrdersHistoryStatisticsData__initFields ; jsig I>I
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
f_StoreFrontOrdersHistoryStatisticsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_StoreFrontOrdersHistoryStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_StoreFrontOrdersHistoryStatisticsData
    push jsize_StoreFrontOrdersHistoryStatisticsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_StoreFrontOrdersHistoryStatisticsData__init_0 ; jsig I>I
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

