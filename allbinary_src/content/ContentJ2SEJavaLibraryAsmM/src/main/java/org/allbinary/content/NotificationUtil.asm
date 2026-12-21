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
; jpackage org.allbinary.content
; jclass NotificationUtil extends Object
; jfield NotificationUtil notificationManager
f_NotificationUtil__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NotificationUtil__clinit ; jsig >I
    mov rax, [g_NotificationUtil__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NotificationUtil__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NotificationUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NotificationUtil__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NotificationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NotificationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NotificationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NotificationUtil__new_0 ; jsig >I
    mov [g_NotificationUtil__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NotificationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Context__sget_NOTIFICATION_SERVICE ; jsig >I
    push rax
    call f_jm_getSystemService_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_NotificationUtil__uset_notificationManager ; jsig II>I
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
f_NotificationUtil__init_0: ; jsig I>I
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
    call f_NotificationUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NotificationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NotificationUtil__clinit ; jsig >I
    push jcid_NotificationUtil
    push jsize_NotificationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NotificationUtil__init_0 ; jsig I>I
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
f_NotificationUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NotificationUtil__clinit ; jsig >I
    call f_NotificationUtil__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NotificationUtil__m_notify_3__pOSS__xCommand_String_String: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_CommandUriAction__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getIntent_1__hO__xCommand ; jsig II>I
    add rsp, 16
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
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getResourceId_1__hS ; jsig II>I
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
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_System__s_currentTimeMillis_0 ; jsig >I
    push rax
    call f_Notification__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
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
    push qword [rbp-32]
    push 0
    push qword [rbp-40]
    push 0
    call f_PendingIntent__s_getActivity_4__hOIOI__xContext_int_Intent_int ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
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
    push qword [rbp-56]
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-64]
    call f_jm_setLatestEventInfo_4__hOSSO__xContext_String_String_PendingIntent ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp+40]
    call f_NotificationUtil__uget_notificationManager ; jsig I>I
    add rsp, 8
    push rax
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_hashCode_1__hO__xCommand ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_notify_2__hIO__xint_Notification ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NotificationUtil__sinit: dq 0
g_NotificationUtil__sv_SINGLETON: dq 0
section .text

