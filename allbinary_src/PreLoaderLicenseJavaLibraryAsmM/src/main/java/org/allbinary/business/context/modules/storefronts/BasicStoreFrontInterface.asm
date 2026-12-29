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
; jpackage org.allbinary.business.context.modules.storefronts

; jinterface BasicStoreFrontInterface
; jabstract BasicStoreFrontInterface getTestHtmlPath_0
; jabstract BasicStoreFrontInterface getCurrentHostName_0
; jabstract BasicStoreFrontInterface getCurrentHostNamePath_0
; jabstract BasicStoreFrontInterface getCurrentHomeHostName_0
; jabstract BasicStoreFrontInterface getCurrentHomeHostNamePath_0
; jabstract BasicStoreFrontInterface getName_0
; jabstract BasicStoreFrontInterface getUserName_0
; jabstract BasicStoreFrontInterface getBasketName_0
; jabstract BasicStoreFrontInterface getHomeHostName_0
; jabstract BasicStoreFrontInterface getHomeHostNamePath_0
; jabstract BasicStoreFrontInterface getHostName_0
; jabstract BasicStoreFrontInterface getHostNamePath_0
; jabstract BasicStoreFrontInterface getTestHomeHostName_0
; jabstract BasicStoreFrontInterface getTestHomeHostNamePath_0
; jabstract BasicStoreFrontInterface getTestHostName_0
; jabstract BasicStoreFrontInterface getTestHostNamePath_0
; jabstract BasicStoreFrontInterface getStaticPath_0
; jabstract BasicStoreFrontInterface getCategoryPath_0
; jabstract BasicStoreFrontInterface getSubStores_0
; jabstract BasicStoreFrontInterface getTagLocation_0
; jabstract BasicStoreFrontInterface getPackageLocation_0
; jabstract BasicStoreFrontInterface getInventoryControl_0
; jabstract BasicStoreFrontInterface getFtp_0
; jabstract BasicStoreFrontInterface getFtpPath_0
; jabstract BasicStoreFrontInterface getFtpUserName_0
; jabstract BasicStoreFrontInterface getFtpPassword_0
; jabstract BasicStoreFrontInterface getTestFtp_0
; jabstract BasicStoreFrontInterface getTestFtpPath_0
; jabstract BasicStoreFrontInterface getTestFtpUserName_0
; jabstract BasicStoreFrontInterface getTestFtpPassword_0
; jabstract BasicStoreFrontInterface getTimeCreated_0
; jabstract BasicStoreFrontInterface getLastModified_0
section .data
g_BasicStoreFrontInterface__sinit: dq 0
section .text
f_BasicStoreFrontInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicStoreFrontInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicStoreFrontInterface__sinit], 1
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

