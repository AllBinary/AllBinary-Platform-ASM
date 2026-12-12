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
; jclass LockedFeatureNotificationUtil extends Object
; jfield LockedFeatureNotificationUtil gameNotificationEvent
f_LockedFeatureNotificationUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LockedFeatureNotificationUtil__clinit ; jsig >I
    mov rax, [g_LockedFeatureNotificationUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedFeatureNotificationUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LockedFeatureNotificationUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LockedFeatureNotificationUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedFeatureNotificationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LockedFeatureNotificationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LockedFeatureNotificationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LockedFeatureNotificationUtil__new_0 ; jsig >I
    mov [g_LockedFeatureNotificationUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedFeatureNotificationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_LicenseStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LOCKED ; jsig I>I
    add rsp, 8
    push rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
    push rax
    push 3
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RED ; jsig I>I
    add rsp, 8
    push rax
    call f_BooleanFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FALSE ; jsig I>I
    add rsp, 8
    push rax
    call f_GameNotificationEvent__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_LockedFeatureNotificationUtil__uset_gameNotificationEvent ; jsig II>I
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
f_LockedFeatureNotificationUtil__init_0: ; jsig I>I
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
    call f_LockedFeatureNotificationUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedFeatureNotificationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LockedFeatureNotificationUtil__clinit ; jsig >I
    push jcid_LockedFeatureNotificationUtil
    push jsize_LockedFeatureNotificationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LockedFeatureNotificationUtil__init_0 ; jsig I>I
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
f_LockedFeatureNotificationUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LockedFeatureNotificationUtil__clinit ; jsig >I
    call f_LockedFeatureNotificationUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LockedFeatureNotificationUtil__m_fire_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PrimaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ErrorSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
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
    call f_GameNotificationEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LockedFeatureNotificationUtil__uget_gameNotificationEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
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
f_LockedFeatureNotificationUtil__m_fireWithColor_1__pO__xBasicColor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_PrimaryPlayerQueueFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ErrorSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_add_1__hU__xSound ; jsig II>I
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
    push qword [rbp+24]
    call f_LockedFeatureNotificationUtil__uget_gameNotificationEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_setBasicColorP_1__hO__xBasicColor ; jsig II>I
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
    call f_GameNotificationEventHandler__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    call f_LockedFeatureNotificationUtil__uget_gameNotificationEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_fireEvent_1__hO ; jsig II>I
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
section .data
g_LockedFeatureNotificationUtil__sinit: dq 0
g_LockedFeatureNotificationUtil__sv_instance: dq 0
section .text

