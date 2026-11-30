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
; jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
; jclass StoreFrontInventoryStatisticsData extends Object
; jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
f_StoreFrontInventoryStatisticsData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreFrontInventoryStatisticsData__clinit ; jsig >I
    mov rax, [g_StoreFrontInventoryStatisticsData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontInventoryStatisticsData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreFrontInventoryStatisticsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StoreFrontInventoryStatisticsData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontInventoryStatisticsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StoreFrontInventoryStatisticsData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StoreFrontInventoryStatisticsData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StoreFrontInventoryStatisticsData__new_0 ; jsig >I
    mov [g_StoreFrontInventoryStatisticsData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c5aa5d38fe0a4441d353 36 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
; jstr 16e07dc43543beee8391 47 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 78 85 77 66 69 82 95 79 70 95 73 84 69 77 83
; jstr 537bd1d454dba5d94884 43 83 84 79 82 69 70 82 79 78 84 95 73 78 86 69 78 84 79 82 89 95 83 84 65 84 73 83 84 73 67 83 95 84 79 84 65 76 95 86 65 76 85 69
f_StoreFrontInventoryStatisticsData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_c5aa5d38fe0a4441d353 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontInventoryStatisticsData__uset_NAME ; jsig II>I
    add rsp, 16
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
    call f_jlit_16e07dc43543beee8391 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jlit_537bd1d454dba5d94884 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StoreFrontInventoryStatisticsData__uset_TOTALVALUE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontInventoryStatisticsData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreFrontInventoryStatisticsData__clinit ; jsig >I
    call f_StoreFrontInventoryStatisticsData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontInventoryStatisticsData__init_0: ; jsig I>I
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
    call f_StoreFrontInventoryStatisticsData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontInventoryStatisticsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFrontInventoryStatisticsData__clinit ; jsig >I
    push jcid_StoreFrontInventoryStatisticsData
    push jsize_StoreFrontInventoryStatisticsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFrontInventoryStatisticsData__init_0 ; jsig I>I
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
g_StoreFrontInventoryStatisticsData__sinit: dq 0
g_StoreFrontInventoryStatisticsData__sv_instance: dq 0
section .text

