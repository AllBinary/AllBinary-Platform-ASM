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
; jpackage org.allbinary.logic.system.security.licensing
; jinterface ThirdPartyInApplicationPurchaseInterface
; jabstract ThirdPartyInApplicationPurchaseInterface isPurchased_1
; jabstract ThirdPartyInApplicationPurchaseInterface onCreate_2
; jabstract ThirdPartyInApplicationPurchaseInterface onDestroy_0
; jabstract ThirdPartyInApplicationPurchaseInterface onStart_0
; jabstract ThirdPartyInApplicationPurchaseInterface onActivityResult_3
; jabstract ThirdPartyInApplicationPurchaseInterface onSaveInstanceState_1
; jabstract ThirdPartyInApplicationPurchaseInterface onStop_0
; jabstract ThirdPartyInApplicationPurchaseInterface requestPurchase_1
; jabstract ThirdPartyInApplicationPurchaseInterface requestReceipts_0
; jabstract ThirdPartyInApplicationPurchaseInterface add_1
; jabstract ThirdPartyInApplicationPurchaseInterface getUserName_0
; jabstract ThirdPartyInApplicationPurchaseInterface isEnabled_0
f_ThirdPartyInApplicationPurchaseInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ThirdPartyInApplicationPurchaseInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ThirdPartyInApplicationPurchaseInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ThirdPartyInApplicationPurchaseInterface__sinit: dq 0
section .text

