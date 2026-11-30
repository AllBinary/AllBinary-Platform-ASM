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
; jinterface AbeClientInformationInterface
; jabstract AbeClientInformationInterface init_0
; jabstract AbeClientInformationInterface getOperatingSystemInterface_0
; jabstract AbeClientInformationInterface getName_0
; jabstract AbeClientInformationInterface getSpecialName_0
; jabstract AbeClientInformationInterface getVersion_0
; jabstract AbeClientInformationInterface getLicenseId_0
; jabstract AbeClientInformationInterface getLicenseServers_0
; jabstract AbeClientInformationInterface getLicenseServer_1
; jabstract AbeClientInformationInterface getNumberOfLicenseServers_0
; jabstract AbeClientInformationInterface toHashtable_0
; jabstract AbeClientInformationInterface isSameId_1
; jabstract AbeClientInformationInterface isLargerOrDifferentServerList_1
; jabstract AbeClientInformationInterface isHardSale_0
; jabstract AbeClientInformationInterface toShortString_0
f_AbeClientInformationInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbeClientInformationInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbeClientInformationInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbeClientInformationInterface__sinit: dq 0
section .text

