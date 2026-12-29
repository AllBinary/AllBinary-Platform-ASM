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
; jpackage org.allbinary.business.advertisement

; jinterface AdvertisementsInterface
; jabstract AdvertisementsInterface add_1
; jabstract AdvertisementsInterface get_1
; jabstract AdvertisementsInterface getCurrentPageNum_0
; jabstract AdvertisementsInterface getErrorDescription_0
; jabstract AdvertisementsInterface getErrorNum_0
; jabstract AdvertisementsInterface getNumberOfPosters_0
; jabstract AdvertisementsInterface getNumberOfProductsInPage_0
; jabstract AdvertisementsInterface getStatusCode_0
; jabstract AdvertisementsInterface getTotalNumberOfProducts_0
; jabstract AdvertisementsInterface isSearchValid_0
; jabstract AdvertisementsInterface setCurrentPageNum_1
; jabstract AdvertisementsInterface setErrorDescription_1
; jabstract AdvertisementsInterface setErrorNum_1
; jabstract AdvertisementsInterface setNumberOfProductsInPage_1
; jabstract AdvertisementsInterface setStatusCode_1
; jabstract AdvertisementsInterface setTotalNumberOfProducts_1
; jabstract AdvertisementsInterface toString_0
section .data
g_AdvertisementsInterface__sinit: dq 0
section .text
f_AdvertisementsInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AdvertisementsInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AdvertisementsInterface__sinit], 1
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

