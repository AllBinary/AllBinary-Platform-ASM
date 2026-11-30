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
; jpackage org.allbinary.business.advertisement.search
; jinterface AdvertisementSearchInterface
; jabstract AdvertisementSearchInterface getWebSite_0
; jabstract AdvertisementSearchInterface getCategory_0
; jabstract AdvertisementSearchInterface getSizeConstraints_0
; jabstract AdvertisementSearchInterface getPricingConstraints_0
; jabstract AdvertisementSearchInterface getPageNumber_0
; jabstract AdvertisementSearchInterface getProductsPerPage_0
; jabstract AdvertisementSearchInterface getSearchParams_0
; jabstract AdvertisementSearchInterface setCategory_1
; jabstract AdvertisementSearchInterface setSizeConstraints_1
; jabstract AdvertisementSearchInterface setPricingConstraints_1
; jabstract AdvertisementSearchInterface setPageNumber_1
; jabstract AdvertisementSearchInterface setProductsPerPage_1
; jabstract AdvertisementSearchInterface setSearchParams_1
f_AdvertisementSearchInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvertisementSearchInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvertisementSearchInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AdvertisementSearchInterface__sinit: dq 0
section .text

