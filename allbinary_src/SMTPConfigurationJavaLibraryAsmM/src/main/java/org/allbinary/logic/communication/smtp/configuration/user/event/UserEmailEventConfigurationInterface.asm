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
; jpackage org.allbinary.logic.communication.smtp.configuration.user.event
; jinterface UserEmailEventConfigurationInterface
; jabstract UserEmailEventConfigurationInterface getName_0
; jabstract UserEmailEventConfigurationInterface setName_1
; jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
; jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
; jabstract UserEmailEventConfigurationInterface log_0
f_UserEmailEventConfigurationInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_UserEmailEventConfigurationInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_UserEmailEventConfigurationInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_UserEmailEventConfigurationInterface__sinit: dq 0
section .text

