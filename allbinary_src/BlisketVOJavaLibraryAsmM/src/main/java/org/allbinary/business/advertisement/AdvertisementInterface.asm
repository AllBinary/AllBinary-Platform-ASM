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

; jinterface AdvertisementInterface
; jabstract AdvertisementInterface getArtist_0
; jabstract AdvertisementInterface getArtistLink_0
; jabstract AdvertisementInterface getTitle_0
; jabstract AdvertisementInterface getDateAdded_0
; jabstract AdvertisementInterface getDirectory_0
; jabstract AdvertisementInterface getFramedLink_0
; jabstract AdvertisementInterface getListPrice_0
; jabstract AdvertisementInterface getOurPrice_0
; jabstract AdvertisementInterface getRank_0
; jabstract AdvertisementInterface getImage_0
; jabstract AdvertisementInterface getProduct_0
; jabstract AdvertisementInterface getThumbnail_0
; jabstract AdvertisementInterface getDisplayInBrowserContraintsInterface_0
; jabstract AdvertisementInterface setArtist_1
; jabstract AdvertisementInterface setArtistLink_1
; jabstract AdvertisementInterface setTitle_1
; jabstract AdvertisementInterface setDateAdded_1
; jabstract AdvertisementInterface setDirectory_1
; jabstract AdvertisementInterface setFramedLink_1
; jabstract AdvertisementInterface setRank_1
; jabstract AdvertisementInterface setImage_1
; jabstract AdvertisementInterface setProduct_1
; jabstract AdvertisementInterface setThumbnail_1
section .data
g_AdvertisementInterface__sinit: dq 0
section .text
f_AdvertisementInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AdvertisementInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AdvertisementInterface__sinit], 1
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

