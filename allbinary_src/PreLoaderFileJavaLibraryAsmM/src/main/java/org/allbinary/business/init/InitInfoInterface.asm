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
; jpackage org.allbinary.business.init
; jinterface InitInfoInterface
; jabstract InitInfoInterface isTesting_0
; jabstract InitInfoInterface getTesting_0
; jabstract InitInfoInterface getTestHtmlPath_0
; jabstract InitInfoInterface getMainPath_0
; jabstract InitInfoInterface setTesting_1
; jabstract InitInfoInterface setTestHtmlPath_1
; jabstract InitInfoInterface setMainPath_1
; jabstract InitInfoInterface isTestingValid_1
; jabstract InitInfoInterface isTestHtmlPathValid_1
; jabstract InitInfoInterface isMainPathValid_1
f_InitInfoInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InitInfoInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InitInfoInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_InitInfoInterface__sinit: dq 0
section .text

