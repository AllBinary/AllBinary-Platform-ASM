section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.persistance
; jclass PlatformRecordIdUtil extends Object
; jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
f_PlatformRecordIdUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlatformRecordIdUtil__clinit ; jsig >I
    mov rax, [g_PlatformRecordIdUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformRecordIdUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PlatformRecordIdUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PlatformRecordIdUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformRecordIdUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlatformRecordIdUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlatformRecordIdUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PlatformRecordIdUtil__new_0 ; jsig >I
    mov [g_PlatformRecordIdUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cef66026ac6a040a2a2f 4 72 84 77 76
f_PlatformRecordIdUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_cef66026ac6a040a2a2f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformRecordIdUtil__init_0: ; jsig I>I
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
    call f_PlatformRecordIdUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformRecordIdUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlatformRecordIdUtil__clinit ; jsig >I
    push jcid_PlatformRecordIdUtil
    push jsize_PlatformRecordIdUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PlatformRecordIdUtil__init_0 ; jsig I>I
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
f_PlatformRecordIdUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlatformRecordIdUtil__clinit ; jsig >I
    call f_PlatformRecordIdUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformRecordIdUtil__m_getRecordId_2__pOS__xAbeClientInformationInterface_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_toShortString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PlatformRecordIdUtil__sinit: dq 0
g_PlatformRecordIdUtil__sv_instance: dq 0
section .text

