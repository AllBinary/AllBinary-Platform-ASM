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
; jpackage org.allbinary.business.user.role
; jclass BasicUserRole extends Object implements Serializable
; jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
f_BasicUserRole__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicUserRole__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicUserRole__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_BasicUserRole__init_5 ; jsig IIIIII>I
    add rsp, 48
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicUserRole__clinit ; jsig >I
    push jcid_BasicUserRole
    push jsize_BasicUserRole
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicUserRole__init_4 ; jsig IIIII>I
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
f_BasicUserRole__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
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
    push qword [rbp+56]
    call f_BasicUserRole__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+56]
    push qword [rbp-24]
    call f_BasicUserRole__uset_m_int_RoleId ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-8]
    call f_BasicUserRole__uset_role ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-16]
    call f_BasicUserRole__uset_displayValue ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-32]
    call f_BasicUserRole__uset_sessionTimeout ; jsig II>I
    add rsp, 16
    push qword [rbp+56]
    push qword [rbp-40]
    call f_BasicUserRole__uset_sessionInactivityTimeout ; jsig II>I
    add rsp, 16
    call f_BasicUserRoles__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_roleVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+56]
    call f_jm_add_1__hO ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicUserRole__clinit ; jsig >I
    push jcid_BasicUserRole
    push jsize_BasicUserRole
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicUserRole__init_5 ; jsig IIIIII>I
    add rsp, 48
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
f_BasicUserRole__m_getRoleId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicUserRole__uget_m_int_RoleId ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__m_getRole_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicUserRole__uget_role ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__m_getSessionTimeout_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicUserRole__uget_sessionTimeout ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__m_getSessionInactivityTimeout_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicUserRole__uget_sessionInactivityTimeout ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__m_equals_1__pO__xBasicUserRole: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_getRoleId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getRoleId_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRole__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getRole_0 ; jsig I>I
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
g_BasicUserRole__sinit: dq 0
section .text

