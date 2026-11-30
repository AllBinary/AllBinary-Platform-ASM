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
; jpackage org.allbinary.business.init.db
; jinterface DatabaseConnectionInfoInterface
; jabstract DatabaseConnectionInfoInterface getUrl_0
; jabstract DatabaseConnectionInfoInterface getJdbcDriver_0
; jabstract DatabaseConnectionInfoInterface getName_0
; jabstract DatabaseConnectionInfoInterface getUserName_0
; jabstract DatabaseConnectionInfoInterface getPassword_0
; jabstract DatabaseConnectionInfoInterface getHost_0
; jabstract DatabaseConnectionInfoInterface getSchema_0
; jabstract DatabaseConnectionInfoInterface getServer_0
; jabstract DatabaseConnectionInfoInterface getPort_0
; jabstract DatabaseConnectionInfoInterface setJdbcDriver_1
; jabstract DatabaseConnectionInfoInterface setName_1
; jabstract DatabaseConnectionInfoInterface setUserName_1
; jabstract DatabaseConnectionInfoInterface setPassword_1
; jabstract DatabaseConnectionInfoInterface setSchema_1
; jabstract DatabaseConnectionInfoInterface setServer_1
; jabstract DatabaseConnectionInfoInterface setPort_1
; jabstract DatabaseConnectionInfoInterface getUserNameKey_0
; jabstract DatabaseConnectionInfoInterface getPasswordKey_0
f_DatabaseConnectionInfoInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DatabaseConnectionInfoInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DatabaseConnectionInfoInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DatabaseConnectionInfoInterface__sinit: dq 0
section .text

