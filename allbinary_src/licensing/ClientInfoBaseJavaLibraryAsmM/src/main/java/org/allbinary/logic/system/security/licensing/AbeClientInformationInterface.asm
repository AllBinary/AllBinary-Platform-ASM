;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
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
section .data
g_AbeClientInformationInterface__sinit: dq 0
section .text
f_AbeClientInformationInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AbeClientInformationInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AbeClientInformationInterface__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

