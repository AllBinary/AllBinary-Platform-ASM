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
; jpackage org.allbinary.logic.communication.http.request.session
; jinterface WeblisketSessionInterface
; jabstract WeblisketSessionInterface clear_0
; jabstract WeblisketSessionInterface getAttempts_0
; jabstract WeblisketSessionInterface getAuthentication_0
; jabstract WeblisketSessionInterface getCreationTime_0
; jabstract WeblisketSessionInterface getId_0
; jabstract WeblisketSessionInterface getLastAccessedTime_0
; jabstract WeblisketSessionInterface getOrder_0
; jabstract WeblisketSessionInterface getPassword_0
; jabstract WeblisketSessionInterface getPaymentMethod_0
; jabstract WeblisketSessionInterface getRole_0
; jabstract WeblisketSessionInterface getStoreName_0
; jabstract WeblisketSessionInterface getTimeout_0
; jabstract WeblisketSessionInterface getUserName_0
; jabstract WeblisketSessionInterface getWebAppPath_0
; jabstract WeblisketSessionInterface removeBasket_0
; jabstract WeblisketSessionInterface setAttempts_1
; jabstract WeblisketSessionInterface setAuthenticated_0
; jabstract WeblisketSessionInterface setAuthenticated_1
; jabstract WeblisketSessionInterface setPassword_1
; jabstract WeblisketSessionInterface setPaymentMethod_1
; jabstract WeblisketSessionInterface setRole_1
; jabstract WeblisketSessionInterface setStoreName_1
; jabstract WeblisketSessionInterface setTimeout_1
; jabstract WeblisketSessionInterface setUserName_1
f_WeblisketSessionInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WeblisketSessionInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WeblisketSessionInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WeblisketSessionInterface__sinit: dq 0
section .text

