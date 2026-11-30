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
; jclass LicenseTypeFactory extends Object
; jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
f_LicenseTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LicenseTypeFactory__clinit ; jsig >I
    mov rax, [g_LicenseTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LicenseTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LicenseTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LicenseTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LicenseTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LicenseTypeFactory__new_0 ; jsig >I
    mov [g_LicenseTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3ed4e8916cee6a3d0340 4 68 101 109 111
; jstr 5f91071a15427802dfbc 6 78 111 114 109 97 108
f_LicenseTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseTypeFactory__uset_UNKNOWN ; jsig II>I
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
    call f_jlit_3ed4e8916cee6a3d0340 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseTypeFactory__uset_DEMO ; jsig II>I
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
    call f_jlit_5f91071a15427802dfbc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseTypeFactory__uset_NORMAL ; jsig II>I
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
f_LicenseTypeFactory__init_0: ; jsig I>I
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
    call f_LicenseTypeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LicenseTypeFactory__clinit ; jsig >I
    push jcid_LicenseTypeFactory
    push jsize_LicenseTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LicenseTypeFactory__init_0 ; jsig I>I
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
f_LicenseTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LicenseTypeFactory__clinit ; jsig >I
    call f_LicenseTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseTypeFactory__m_getInstance_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_LicenseTypeFactory__uget_DEMO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_LicenseTypeFactory__uget_DEMO ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L1
.L0:
    push qword [rbp+24]
    call f_LicenseTypeFactory__uget_NORMAL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_LicenseTypeFactory__uget_NORMAL ; jsig I>I
    add rsp, 8
    jmp .ret
.L2:
.L1:
    push qword [rbp+24]
    call f_LicenseTypeFactory__uget_UNKNOWN ; jsig I>I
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
g_LicenseTypeFactory__sinit: dq 0
g_LicenseTypeFactory__sv_instance: dq 0
section .text

