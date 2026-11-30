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
; jpackage org.allbinary.data.tables.user.commerce.inventory.item
; jinterface InventoryEntityInterface extends BasicDataTableInterface
; jabstract InventoryEntityInterface getItem_1
; jabstract InventoryEntityInterface getItems_1
; jabstract InventoryEntityInterface getWeight_1
; jabstract InventoryEntityInterface deleteWhere_2
; jabstract InventoryEntityInterface insert_1
; jabstract InventoryEntityInterface update_1
f_InventoryEntityInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InventoryEntityInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InventoryEntityInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InventoryEntityInterface__sinit: dq 0
section .text

