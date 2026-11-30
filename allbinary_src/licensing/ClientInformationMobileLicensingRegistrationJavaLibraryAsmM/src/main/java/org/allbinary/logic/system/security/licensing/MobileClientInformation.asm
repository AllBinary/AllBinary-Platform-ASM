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
; jclass MobileClientInformation extends AbeClientInformation
f_MobileClientInformation__sget_DESC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MobileClientInformation__clinit ; jsig >I
    mov rax, [g_MobileClientInformation__sv_DESC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MobileClientInformation__sset_DESC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MobileClientInformation__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MobileClientInformation__sv_DESC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MobileClientInformation__sget_ANDROID_DESC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MobileClientInformation__clinit ; jsig >I
    mov rax, [g_MobileClientInformation__sv_ANDROID_DESC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MobileClientInformation__sset_ANDROID_DESC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MobileClientInformation__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MobileClientInformation__sv_ANDROID_DESC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e496a3d28b396617e8e1 6 77 111 98 105 108 101
; jstr a9e74461cf4264777ae9 7 65 110 100 114 111 105 100
f_MobileClientInformation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MobileClientInformation__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MobileClientInformation__sinit], 1
    call f_AbeClientInformation__clinit ; jsig >I
    call f_jlit_e496a3d28b396617e8e1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MobileClientInformation__sv_DESC], rax
    call f_jlit_a9e74461cf4264777ae9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MobileClientInformation__sget_DESC ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov [g_MobileClientInformation__sv_ANDROID_DESC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MobileClientInformation__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3d46200709f7e269c5ec 22 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103
; jstr 0c676786aa6e0b77ca13 28 68 111 110 39 116 32 85 115 101 32 72 97 114 100 32 67 111 100 101 100 32 83 101 108 108 105 110 103
f_MobileClientInformation__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_PartnerIdentifierFileUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_AbeClientInformation__init_4 ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+48]
    call f_MobileClientInformation__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    push qword [rbp-40]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    push qword [rbp-48]
    call f_Integer__s_getInteger_1__hS ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+48]
    push 0
    call f_jm_setHardSale_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+48]
    call f_jm_isHardSale_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+48]
    call f_MobileClientInformation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3d46200709f7e269c5ec ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-56]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    jmp .L8
.L6:
    push qword [rbp+48]
    call f_MobileClientInformation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0c676786aa6e0b77ca13 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-56]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MobileClientInformation__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MobileClientInformation__clinit ; jsig >I
    push jcid_MobileClientInformation
    push jsize_MobileClientInformation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MobileClientInformation__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_MobileClientInformation__m_toHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_AbeClientInformation__m_toHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_RegistrationConfiguration__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getRegistrationCode_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MobileClientInformation__sinit: dq 0
g_MobileClientInformation__sv_DESC: dq 0
g_MobileClientInformation__sv_ANDROID_DESC: dq 0
section .text

