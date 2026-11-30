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
; jpackage org.allbinary.business.category.properties
; jinterface CategoryPropertiesInterface extends TableMappingInterface ValidationInterface
; jabstract CategoryPropertiesInterface setValue_1
; jabstract CategoryPropertiesInterface getValue_0
; jabstract CategoryPropertiesInterface getWebAppPath_0
; jabstract CategoryPropertiesInterface getPath_1
; jabstract CategoryPropertiesInterface getFileName_0
; jabstract CategoryPropertiesInterface isRoot_0
; jabstract CategoryPropertiesInterface isRealRoot_0
f_CategoryPropertiesInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CategoryPropertiesInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CategoryPropertiesInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CategoryPropertiesInterface__sinit: dq 0
section .text

