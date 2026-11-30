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
; jpackage org.allbinary.logic.communication.ftp.configuration
; jinterface FtpConfigurationInterface
; jabstract FtpConfigurationInterface getServer_0
; jabstract FtpConfigurationInterface getPath_0
; jabstract FtpConfigurationInterface getUserName_0
; jabstract FtpConfigurationInterface getPassword_0
; jabstract FtpConfigurationInterface setServer_1
; jabstract FtpConfigurationInterface setPath_1
; jabstract FtpConfigurationInterface setUserName_1
; jabstract FtpConfigurationInterface setPassword_1
f_FtpConfigurationInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FtpConfigurationInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FtpConfigurationInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FtpConfigurationInterface__sinit: dq 0
section .text

