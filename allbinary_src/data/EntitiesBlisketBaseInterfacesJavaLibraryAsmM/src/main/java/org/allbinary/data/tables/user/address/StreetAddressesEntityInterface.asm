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
; jpackage org.allbinary.data.tables.user.address

; jinterface StreetAddressesEntityInterface extends BasicDataTableInterface
; jabstract StreetAddressesEntityInterface remove_1
; jabstract StreetAddressesEntityInterface add_1
; jabstract StreetAddressesEntityInterface update_1
; jabstract StreetAddressesEntityInterface getLastId_0
; jabstract StreetAddressesEntityInterface getDefault_0
; jabstract StreetAddressesEntityInterface setDefault_1
section .data
g_StreetAddressesEntityInterface__sinit: dq 0
section .text
f_StreetAddressesEntityInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_StreetAddressesEntityInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_StreetAddressesEntityInterface__sinit], 1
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

