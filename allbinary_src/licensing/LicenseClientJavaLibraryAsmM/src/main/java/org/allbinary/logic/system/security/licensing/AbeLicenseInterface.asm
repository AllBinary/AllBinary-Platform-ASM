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
; jinterface AbeLicenseInterface
; jabstract AbeLicenseInterface hasKey_0
; jabstract AbeLicenseInterface getKey_1
; jabstract AbeLicenseInterface getLicenseId_0
; jabstract AbeLicenseInterface getServers_0
; jabstract AbeLicenseInterface getSpecial_0
; jabstract AbeLicenseInterface getLicenseType_0
; jabstract AbeLicenseInterface isValid_0
; jabstract AbeLicenseInterface toString_0
f_AbeLicenseInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbeLicenseInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbeLicenseInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbeLicenseInterface__sinit: dq 0
section .text

