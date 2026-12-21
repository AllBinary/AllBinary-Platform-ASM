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
; jpackage org.allbinary.logic.communication.smtp
; jclass Email extends Object implements EmailInterface
; jfield Email logUtil commonStrings msg properties bs isDebug
f_Email__sget_DEBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_DEBUG]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_DEBUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_DEBUG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sget_SMTP_HOST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_SMTP_HOST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_SMTP_HOST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_SMTP_HOST], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sget_SMTP_PORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_SMTP_PORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_SMTP_PORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_SMTP_PORT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sget_SMTP_USER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_SMTP_USER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_SMTP_USER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_SMTP_USER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sget_SMTP_RETURN_ADDRESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_SMTP_RETURN_ADDRESS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_SMTP_RETURN_ADDRESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_SMTP_RETURN_ADDRESS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sget_SMTP_LOCAL_HOST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [g_Email__sv_SMTP_LOCAL_HOST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__sset_SMTP_LOCAL_HOST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_Email__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_Email__sv_SMTP_LOCAL_HOST], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2d68facf8e1359525cd7 10 109 97 105 108 46 100 101 98 117 103
; jstr 94d710b2a7d523d46cf5 14 109 97 105 108 46 115 109 116 112 46 104 111 115 116
; jstr 1859edbd09ebf19eb393 14 109 97 105 108 46 115 109 116 112 46 112 111 114 116
; jstr ba8c6db5e4c480c8df54 14 109 97 105 108 46 115 109 116 112 46 117 115 101 114
; jstr b40c00b2ac0e954b4344 9 109 97 105 108 46 102 114 111 109
; jstr ad54e02330f81d65fada 19 109 97 105 108 46 115 109 116 112 46 108 111 99 97 108 104 111 115 116
f_Email__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_Email__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_Email__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_2d68facf8e1359525cd7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_DEBUG], rax
    call f_jlit_94d710b2a7d523d46cf5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_SMTP_HOST], rax
    call f_jlit_1859edbd09ebf19eb393 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_SMTP_PORT], rax
    call f_jlit_ba8c6db5e4c480c8df54 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_SMTP_USER], rax
    call f_jlit_b40c00b2ac0e954b4344 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_SMTP_RETURN_ADDRESS], rax
    call f_jlit_ad54e02330f81d65fada ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_Email__sv_SMTP_LOCAL_HOST], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_Email__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_Email__uset_commonStrings ; jsig II>I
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
f_Email__init_7: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
    push qword [rbp+72]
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
    push qword [rbp+72]
    call f_Email__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+72]
    push 0
    call f_Email__uset_isDebug ; jsig II>I
    add rsp, 16
    push qword [rbp+72]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_init_7__hSSSSSSS ; jsig IIIIIIII>I
    add rsp, 64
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
f_Email__new_7: ; jsig IIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Email__clinit ; jsig >I
    push jcid_Email
    push jsize_Email
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_Email__init_7 ; jsig IIIIIIII>I
    add rsp, 64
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
f_Email__init_8: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+72]
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+80]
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
    push qword [rbp+80]
    call f_Email__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+80]
    push qword [rbp-64]
    call f_Email__uset_isDebug ; jsig II>I
    add rsp, 16
    push qword [rbp+80]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-40]
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jm_init_7__hSSSSSSS ; jsig IIIIIIII>I
    add rsp, 64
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
f_Email__new_8: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Email__clinit ; jsig >I
    push jcid_Email
    push jsize_Email
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+72]
    push qword [rbp+64]
    push qword [rbp+56]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_Email__init_8 ; jsig IIIIIIIII>I
    add rsp, 72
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
; jstr 938e53b19a6742df66cf 12 67 111 110 116 101 110 116 45 84 121 112 101
; jstr de3c08f84290d64cfd83 9 116 101 120 116 47 104 116 109 108
; jstr 64ad0bc620e98a4cb5e0 12 67 111 110 116 101 110 116 45 66 97 115 101
; jstr a8e50b8efee2a906dd31 16 101 109 97 105 108 67 111 110 115 116 114 117 99 116 111 114
f_Email__m_init_7__pSSSSSSS: ; jsig IIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+64]
    mov [rbp-8], rax
    mov rax, [rbp+56]
    mov [rbp-16], rax
    mov rax, [rbp+48]
    mov [rbp-24], rax
    mov rax, [rbp+40]
    mov [rbp-32], rax
    mov rax, [rbp+32]
    mov [rbp-40], rax
    mov rax, [rbp+24]
    mov [rbp-48], rax
    mov rax, [rbp+16]
    mov [rbp-56], rax
.L1:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-64]
    push qword [rbp-48]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 2
    jmp .L4
.L3:
    mov rax, 1
.L4:
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-72]
    push 0
    call f_MimeBodyPart__new_0 ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-72]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_setText_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-64]
    push qword [rbp-48]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    call f_InternetHeaders__new_0 ; jsig >I
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-80]
    call f_jlit_938e53b19a6742df66cf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_de3c08f84290d64cfd83 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addHeader_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-64]
    push qword [rbp-56]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-80]
    call f_jlit_64ad0bc620e98a4cb5e0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_addHeader_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
.L11:
    push qword [rbp-72]
    push 1
    push qword [rbp-80]
    push qword [rbp-48]
    call f_jm_getBytes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MimeBodyPart__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
.L8:
    push qword [rbp+72]
    push qword [rbp-32]
    push 0
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_InternetAddress__new_1 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_InternetAddress__new_1 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push 0
    push 0
    push qword [rbp-24]
    push qword [rbp-72]
    call f_jm_init_8__hSOAAAASA ; jsig IIIIIIIII>I
    add rsp, 72
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L15:
    test rax, rax
    jz .L16
    mov rax, [g_jexc]
    mov [rbp-88], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+72]
    call f_Email__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+72]
    call f_jlit_a8e50b8efee2a906dd31 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
.L17:
    push qword [rbp-88]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4dac60a62ebbb3b3db39 36 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101 32 115 111 32 117 115 105 110 103 32 102 97 107 101
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
; jstr 81694397d051a817c494 12 70 97 107 101 72 111 115 116 78 97 109 101
; jstr 166f4870cb6626ab68cb 47 67 111 110 116 105 110 117 105 110 103 32 111 110 32 69 120 99 101 112 116 105 111 110 58 32 85 110 97 98 108 101 32 116 111 32 103 101 116 32 72 111 115 116 78 97 109 101
; jstr a089df1990628c84af91 6 105 110 105 116 40 41
; jstr 81694397d051a817c494 12 70 97 107 101 72 111 115 116 78 97 109 101
; jstr 9ca960a7ebf9165bd54f 4 116 114 117 101
f_Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA: ; jsig IIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    mov rax, [rbp+72]
    mov [rbp-8], rax
    mov rax, [rbp+64]
    mov [rbp-16], rax
    mov rax, [rbp+56]
    mov [rbp-24], rax
    mov rax, [rbp+48]
    mov [rbp-32], rax
    mov rax, [rbp+40]
    mov [rbp-40], rax
    mov rax, [rbp+32]
    mov [rbp-48], rax
    mov rax, [rbp+24]
    mov [rbp-56], rax
    mov rax, [rbp+16]
    mov [rbp-64], rax
    push qword [rbp+80]
    call f_Properties__new_0 ; jsig >I
    push rax
    call f_Email__uset_properties ; jsig II>I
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
    push qword [rbp+80]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__sget_SMTP_HOST ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
.L3:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-72]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+80]
    call f_Email__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4dac60a62ebbb3b3db39 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+80]
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jmp .L2
.L7:
.L6:
    push qword [rbp+80]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__sget_SMTP_LOCAL_HOST ; jsig >I
    push rax
    call f_jlit_81694397d051a817c494 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L8
    jmp .L2
.L8:
.L5:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-80], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+80]
    call f_Email__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_166f4870cb6626ab68cb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+80]
    call f_jlit_a089df1990628c84af91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L11:
    push qword [rbp+80]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__sget_SMTP_LOCAL_HOST ; jsig >I
    push rax
    call f_jlit_81694397d051a817c494 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+80]
    call f_Email__uget_isDebug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+80]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__sget_DEBUG ; jsig >I
    push rax
    call f_jlit_9ca960a7ebf9165bd54f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
.L15:
    push qword [rbp+80]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_Session__s_getInstance_2__hOO ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+80]
    call f_Email__uget_isDebug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp-88]
    push 1
    call f_jm_setDebug_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+80]
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    push rax
    call f_Email__uset_bs ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+80]
    call f_Email__uget_bs ; jsig I>I
    add rsp, 8
    push rax
    call f_PrintStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp-88]
    push qword [rbp-96]
    call f_jm_setDebugOut_1__hO__xPrintStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
.L18:
    push qword [rbp+80]
    push qword [rbp-88]
    call f_MimeMessage__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__uset_msg ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_addFrom_1__hA__xInternetAddressA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_TO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_setRecipients_2__hSA__xString_InternetAddressA ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_CC ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_setRecipients_2__hSA__xString_InternetAddressA ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_BCC ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_setRecipients_2__hSA__xString_InternetAddressA ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_setSubject_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    call f_MimeMultipart__new_0 ; jsig >I
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    mov rax, 0
    mov [rbp-112], rax
    mov rax, 1
    mov [rbp-120], rax
.L31:
    mov rax, [rbp-120]
    xor eax, 1
    test rax, rax
    jz .L32
    mov rax, [rbp-112]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
.L32:
    mov qword [rbp-120], 0
    mov rax, [rbp-112]
    push rax
    push qword [rbp-64]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L33
    jmp .L30
.L33:
    push qword [rbp-104]
    push qword [rbp-64]
    push qword [rbp-112]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_addBodyPart_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L30
.L34:
    jmp .L31
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+80]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_setContent_1__hO__xMimeMultipart ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__m_getMimeMessage_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7844d16e80cd35287379 42 77 111 114 101 32 76 111 103 103 105 110 103 32 66 101 102 111 114 101 32 84 104 105 115 32 84 111 32 83 116 97 110 100 97 114 100 32 79 117 116 58 32
; jstr c9c6d316ab4f2c1a12ef 16 68 101 98 117 103 103 105 110 103 32 73 115 32 79 102 102
f_Email__m_getDebugInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Email__uget_isDebug ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_jlit_7844d16e80cd35287379 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_Email__uget_bs ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L1
.L0:
    call f_jlit_c9c6d316ab4f2c1a12ef ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 46ac38f8f9877b5f2d09 10 10 72 97 115 104 77 97 112 58 32
f_Email__m_log_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_jlit_46ac38f8f9877b5f2d09 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_toHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d33dc81abebc5a3e40c6 11 116 111 72 97 115 104 77 97 112 40 41
f_Email__m_toHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
.L1:
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_EmailData__sget_SERVER ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Email__uget_properties ; jsig I>I
    add rsp, 8
    push rax
    call f_Email__sget_SMTP_HOST ; jsig >I
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_put_2__hSO__xString_String ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getFrom_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L7:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L8:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-8]
    call f_EmailData__sget_FROM ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L10
    jmp .L6
.L10:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
.L5:
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_TO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecipients_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-40], rax
.L15:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L16
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L16:
    mov qword [rbp-40], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L17
    jmp .L14
.L17:
    push qword [rbp-8]
    call f_EmailData__sget_TO ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L18
    jmp .L14
.L18:
    jmp .L15
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
.L13:
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_CC ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecipients_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-48], rax
.L23:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L24:
    mov qword [rbp-48], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L25
    jmp .L22
.L25:
    push qword [rbp-8]
    call f_EmailData__sget_CC ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L26
    jmp .L22
.L26:
    jmp .L23
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L0
.L27:
.L21:
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_Message__sget_RecipientType ; jsig >I
    push rax
    call f_jgetf_BCC ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRecipients_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L0
.L28:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-56], rax
.L31:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L32
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L32:
    mov qword [rbp-56], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L33
    jmp .L30
.L33:
    push qword [rbp-8]
    call f_EmailData__sget_BCC ; jsig >I
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
    jz .L34
    jmp .L30
.L34:
    jmp .L31
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
.L29:
    push qword [rbp-8]
    call f_EmailData__sget_SUBJECT ; jsig >I
    push rax
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSubject_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSU ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L0
.L36:
    push qword [rbp+16]
    call f_Email__uget_msg ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContent_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    jmp .L0
.L37:
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-72], rax
.L40:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L41
    mov rax, [rbp-24]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L41:
    mov qword [rbp-72], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp-64]
    call f_jm_getCount_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L42
    jmp .L39
.L42:
    push qword [rbp-64]
    push qword [rbp-24]
    call f_jm_getBodyPart_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getContent_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L39
.L43:
    push qword [rbp-8]
    call f_EmailData__sget_CONTENT ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    jmp .L39
.L44:
    jmp .L40
.L39:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    jmp .L0
.L45:
.L38:
    mov rax, [rbp-8]
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L0
.L46:
    mov rax, [rbp-88]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L47:
    test rax, rax
    jz .L48
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMAILLOGGINGERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    push qword [rbp+16]
    call f_Email__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_Email__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_d33dc81abebc5a3e40c6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
.L49:
    push qword [rbp-96]
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
.L48:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EmailData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_toHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSO ; jsig III>I
    add rsp, 24
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_Email__m_toXmlDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NOT_IMPLEMENTED ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_Email__sinit: dq 0
g_Email__sv_DEBUG: dq 0
g_Email__sv_SMTP_HOST: dq 0
g_Email__sv_SMTP_PORT: dq 0
g_Email__sv_SMTP_USER: dq 0
g_Email__sv_SMTP_RETURN_ADDRESS: dq 0
g_Email__sv_SMTP_LOCAL_HOST: dq 0
section .text

