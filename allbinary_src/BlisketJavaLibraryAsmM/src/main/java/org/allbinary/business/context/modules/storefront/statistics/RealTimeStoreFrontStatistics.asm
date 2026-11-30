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
; jpackage org.allbinary.business.context.modules.storefront.statistics
; jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
; jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
f_RealTimeStoreFrontStatistics__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RealTimeStoreFrontStatistics__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RealTimeStoreFrontStatistics__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_RealTimeStoreFrontStatistics__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFrontAdvertisementsStatistics__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFrontUsersStatistics__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFrontInventoryStatistics__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFrontOrdersHistoryStatistics__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RealTimeStoreFrontStatistics__clinit ; jsig >I
    push jcid_RealTimeStoreFrontStatistics
    push jsize_RealTimeStoreFrontStatistics
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_RealTimeStoreFrontStatistics__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__m_getAdvertisements_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__m_getUsers_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__m_getInventory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RealTimeStoreFrontStatistics__m_getOrders_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RealTimeStoreFrontStatistics__sinit: dq 0
section .text

