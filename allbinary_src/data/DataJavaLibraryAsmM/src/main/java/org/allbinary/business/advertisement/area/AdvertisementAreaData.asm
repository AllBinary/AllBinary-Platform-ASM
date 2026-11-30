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
; jpackage org.allbinary.business.advertisement.area
; jclass AdvertisementAreaData extends Object
; jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
f_AdvertisementAreaData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvertisementAreaData__clinit ; jsig >I
    mov rax, [g_AdvertisementAreaData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementAreaData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AdvertisementAreaData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AdvertisementAreaData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementAreaData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AdvertisementAreaData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AdvertisementAreaData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AdvertisementAreaData__new_0 ; jsig >I
    mov [g_AdvertisementAreaData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 31ae0872a9c6e065fec0 18 65 68 86 69 82 84 73 83 69 77 69 78 84 95 78 65 77 69
; jstr 79ea893a7e3a693d8c53 25 65 68 86 69 82 84 73 83 69 77 69 78 84 95 68 69 83 67 82 73 80 84 73 79 78
; jstr 5ec1299f3af14078050c 25 65 68 86 69 82 84 73 83 69 77 69 78 84 95 67 79 78 83 84 82 65 73 78 84 83
f_AdvertisementAreaData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_31ae0872a9c6e065fec0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementAreaData__uset_NAME ; jsig II>I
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
    call f_jlit_79ea893a7e3a693d8c53 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementAreaData__uset_DESCRIPTION ; jsig II>I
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
    call f_jlit_5ec1299f3af14078050c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AdvertisementAreaData__uset_CONSTRAINTS ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementAreaData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AdvertisementAreaData__clinit ; jsig >I
    call f_AdvertisementAreaData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementAreaData__init_0: ; jsig I>I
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
    call f_AdvertisementAreaData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AdvertisementAreaData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AdvertisementAreaData__clinit ; jsig >I
    push jcid_AdvertisementAreaData
    push jsize_AdvertisementAreaData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AdvertisementAreaData__init_0 ; jsig I>I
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
g_AdvertisementAreaData__sinit: dq 0
g_AdvertisementAreaData__sv_instance: dq 0
section .text

