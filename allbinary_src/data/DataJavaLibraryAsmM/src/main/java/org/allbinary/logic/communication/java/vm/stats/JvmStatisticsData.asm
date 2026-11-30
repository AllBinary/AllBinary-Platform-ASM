section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.java.vm.stats
; jclass JvmStatisticsData extends Object
f_JvmStatisticsData__sget_JVM_STATISTICS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_JVM_STATISTICS]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_JVM_STATISTICS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_NAME]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_TOTAL_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_FREE_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_MAX_MEMORY_BYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__sget_NUMBER_OF_THREADS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_JvmStatisticsData__clinit ; jsig >I
    mov rax, [g_JvmStatisticsData__sv_NUMBER_OF_THREADS]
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
    mov rax, [rbp+16]
    mov [g_JvmStatisticsData__sv_NUMBER_OF_THREADS], rax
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
    mov rax, [g_JvmStatisticsData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_JvmStatisticsData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_dc9bca215b5b112863cb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_JvmStatisticsData__sv_JVM_STATISTICS], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_935d7d391118d1e1092b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_NAME], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_168290d046fd3f4c9fd2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_f5b5bc0fe04f3922850d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_99ffbef3cc1e0f2a0493 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_09ad40b0496dccc76d5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_BYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_49e8e5b18a4507138ab7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_24a85bfe2d62ed7f5949 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_3634136011d04f575a81 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_BYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_f39632a14b96dae21148 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_84ad4c182ca011254ccb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES], rax
    call f_JvmStatisticsData__sget_JVM_STATISTICS ; jsig >I
    push rax
    call f_jlit_23dce1927e81cb9aef09 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_JvmStatisticsData__sv_NUMBER_OF_THREADS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_JvmStatisticsData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_JvmStatisticsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_JvmStatisticsData__clinit ; jsig >I
    push jcid_JvmStatisticsData
    push jsize_JvmStatisticsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_JvmStatisticsData__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_JvmStatisticsData__sinit: dq 0
g_JvmStatisticsData__sv_JVM_STATISTICS: dq 0
g_JvmStatisticsData__sv_NAME: dq 0
g_JvmStatisticsData__sv_TOTAL_MEMORY_BYTES: dq 0
g_JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES: dq 0
g_JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES: dq 0
g_JvmStatisticsData__sv_FREE_MEMORY_BYTES: dq 0
g_JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES: dq 0
g_JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES: dq 0
g_JvmStatisticsData__sv_MAX_MEMORY_BYTES: dq 0
g_JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES: dq 0
g_JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES: dq 0
g_JvmStatisticsData__sv_NUMBER_OF_THREADS: dq 0
section .text

