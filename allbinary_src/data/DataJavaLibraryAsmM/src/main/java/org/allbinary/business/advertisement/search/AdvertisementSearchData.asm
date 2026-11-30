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
; jclass AdvertisementSearchData extends Object
; jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
f_AdvertisementSearchData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvertisementSearchData__clinit ; jsig >I
    mov rax, [g_AdvertisementSearchData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementSearchData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AdvertisementSearchData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AdvertisementSearchData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementSearchData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvertisementSearchData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvertisementSearchData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AdvertisementSearchData__new_0 ; jsig >I
    mov [g_AdvertisementSearchData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 95e7e06635c37bf3a679 15 65 70 70 73 76 73 65 84 69 95 84 73 84 76 69
; jstr 58f4ac68e4912570f9fe 15 65 70 70 73 76 73 65 84 69 95 80 82 73 67 69
; jstr 75cb27bbd390999d5558 19 65 70 70 73 76 73 65 84 69 95 82 69 76 69 86 65 78 67 89
; jstr ead716ea58b447afc487 20 65 70 70 73 76 73 65 84 69 95 80 79 80 85 76 65 82 73 84 89
f_AdvertisementSearchData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_95e7e06635c37bf3a679 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementSearchData__uset_TITLE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_jlit_58f4ac68e4912570f9fe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementSearchData__uset_PRICE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jlit_75cb27bbd390999d5558 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementSearchData__uset_RELEVANCY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_jlit_ead716ea58b447afc487 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementSearchData__uset_POPULARITY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementSearchData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvertisementSearchData__clinit ; jsig >I
    call f_AdvertisementSearchData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementSearchData__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_AdvertisementSearchData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementSearchData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdvertisementSearchData__clinit ; jsig >I
    push jcid_AdvertisementSearchData
    push jsize_AdvertisementSearchData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AdvertisementSearchData__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AdvertisementSearchData__sinit: dq 0
g_AdvertisementSearchData__sv_instance: dq 0
section .text

