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
; jpackage org.allbinary.data.tables.advertisement.sales
; jinterface AffiliateSalesEntityInterface extends BasicDataTableInterface
; jabstract AffiliateSalesEntityInterface delete_1
; jabstract AffiliateSalesEntityInterface insert_1
; jabstract AffiliateSalesEntityInterface update_1
f_AffiliateSalesEntityInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AffiliateSalesEntityInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AffiliateSalesEntityInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AffiliateSalesEntityInterface__sinit: dq 0
section .text

