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
; jpackage org.allbinary.logic.communication.java.vm.stats

; jclass JvmStatisticsData extends Object
section .data
g_JvmStatisticsData__sinit: dq 0
g_JvmStatisticsData__sv_JVM_STATISTICS: dq 0
section .text
f_JvmStatisticsData__sget_JVM_STATISTICS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_JVM_STATISTICS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_JVM_STATISTICS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_JVM_STATISTICS]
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
g_JvmStatisticsData__sv_NAME: dq 0
section .text
f_JvmStatisticsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_NAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_NAME]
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
g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES: dq 0
section .text
f_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_TOTAL_MEMORY_BYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES]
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
g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES: dq 0
section .text
f_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES]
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
g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES: dq 0
section .text
f_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES]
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
g_JvmStatisticsData__sv_FREE_MEMORY_BYTES: dq 0
section .text
f_JvmStatisticsData__sget_FREE_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_FREE_MEMORY_BYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES]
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
g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES: dq 0
section .text
f_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES]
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
g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES: dq 0
section .text
f_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES]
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
g_JvmStatisticsData__sv_MAX_MEMORY_BYTES: dq 0
section .text
f_JvmStatisticsData__sget_MAX_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_MAX_MEMORY_BYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES]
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
g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES: dq 0
section .text
f_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES]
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
g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES: dq 0
section .text
f_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES]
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
g_JvmStatisticsData__sv_NUMBER_OF_THREADS: dq 0
section .text
f_JvmStatisticsData__sget_NUMBER_OF_THREADS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    push qword [g_JvmStatisticsData__sv_NUMBER_OF_THREADS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sset_NUMBER_OF_THREADS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_JvmStatisticsData__sv_NUMBER_OF_THREADS]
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
; jstr dc9bca215b5b112863cb 15 74 86 77 95 83 84 65 84 73 83 84 73 67 83 95
; jstr 935d7d391118d1e1092b 4 78 65 77 69
; jstr 168290d046fd3f4c9fd2 18 84 79 84 65 76 95 77 69 77 79 82 89 95 66 89 84 69 83
; jstr f5b5bc0fe04f3922850d 22 84 79 84 65 76 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
; jstr 99ffbef3cc1e0f2a0493 22 84 79 84 65 76 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
; jstr 09ad40b0496dccc76d5b 17 70 82 69 69 95 77 69 77 79 82 89 95 66 89 84 69 83
; jstr 49e8e5b18a4507138ab7 21 70 82 69 69 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
; jstr 24a85bfe2d62ed7f5949 21 70 82 69 69 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
; jstr 3634136011d04f575a81 16 77 65 88 95 77 69 77 79 82 89 95 66 89 84 69 83
; jstr f39632a14b96dae21148 20 77 65 88 95 77 69 77 79 82 89 95 75 73 76 79 66 89 84 69 83
; jstr 84ad4c182ca011254ccb 20 77 65 88 95 77 69 77 79 82 89 95 77 69 71 65 66 89 84 69 83
; jstr 23dce1927e81cb9aef09 17 78 85 77 66 69 82 95 79 70 95 84 72 82 69 65 68 83
f_JvmStatisticsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_JvmStatisticsData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_JvmStatisticsData__sinit], 1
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
    lea rax, [g_JvmStatisticsData__sv_JVM_STATISTICS]
    push rax
    lea rax, [jlso_dc9bca215b5b112863cb]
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
    lea rax, [g_JvmStatisticsData__sv_NAME]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_935d7d391118d1e1092b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_168290d046fd3f4c9fd2]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_f5b5bc0fe04f3922850d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_99ffbef3cc1e0f2a0493]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_09ad40b0496dccc76d5b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_49e8e5b18a4507138ab7]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_24a85bfe2d62ed7f5949]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_3634136011d04f575a81]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_f39632a14b96dae21148]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_84ad4c182ca011254ccb]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_JvmStatisticsData__sv_NUMBER_OF_THREADS]
    push rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    lea rax, [jlso_23dce1927e81cb9aef09]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
f_JvmStatisticsData__initFields: ; jsig I>I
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
f_JvmStatisticsData__init_0: ; jsig I>I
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
    call f_JvmStatisticsData__initFields ; jsig I>I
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
f_JvmStatisticsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_JvmStatisticsData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_JvmStatisticsData
    push jsize_JvmStatisticsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_JvmStatisticsData__init_0 ; jsig I>I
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

