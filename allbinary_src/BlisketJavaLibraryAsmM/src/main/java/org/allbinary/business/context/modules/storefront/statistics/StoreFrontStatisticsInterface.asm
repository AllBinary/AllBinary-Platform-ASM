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
; jpackage org.allbinary.business.context.modules.storefront.statistics

; jinterface StoreFrontStatisticsInterface
; jabstract StoreFrontStatisticsInterface getAdvertisements_0
; jabstract StoreFrontStatisticsInterface getUsers_0
; jabstract StoreFrontStatisticsInterface getInventory_0
; jabstract StoreFrontStatisticsInterface getOrders_0
section .data
g_StoreFrontStatisticsInterface__sinit: dq 0
section .text
f_StoreFrontStatisticsInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StoreFrontStatisticsInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StoreFrontStatisticsInterface__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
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

