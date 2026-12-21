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
; jpackage org.allbinary.logic.system.security.licensing.registration
; jclass LicenseRegistrationUtil extends Object
f_LicenseRegistrationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LicenseRegistrationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LicenseRegistrationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseRegistrationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseRegistrationUtil__init_0: ; jsig I>I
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
    call f_LicenseRegistrationUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseRegistrationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LicenseRegistrationUtil__clinit ; jsig >I
    push jcid_LicenseRegistrationUtil
    push jsize_LicenseRegistrationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LicenseRegistrationUtil__init_0 ; jsig I>I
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
; jstr 4c8900de71094a8353aa 20 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110
; jstr 31922b87a251634eb08c 23 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108
; jstr 0cf14db6992833a6bdc4 7 109 101 115 115 97 103 101
; jstr ecf4c86f44215bef1601 30 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110 32 69 120 99 101 112 116 105 111 110
; jstr 31922b87a251634eb08c 23 76 105 99 101 110 115 101 82 101 103 105 115 116 114 97 116 105 111 110 85 116 105 108
; jstr 4c8900de71094a8353aa 20 76 105 99 101 110 115 101 32 82 101 103 105 115 116 114 97 116 105 111 110
f_LicenseRegistrationUtil__s_process_2__pOS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    call f_LicenseRegistrationUtil__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4c8900de71094a8353aa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_31922b87a251634eb08c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSSS ; jsig III>I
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
    call f_RegistrationConfiguration__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_setRegistrationCode_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-32]
    call f_jm_write_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-8]
    call f_jm_toHashtable_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-40]
    call f_RegistrationConfiguration__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-40]
    call f_jlit_0cf14db6992833a6bdc4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SpecialMessageUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_get_0 ; jsig I>I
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
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-8]
    call f_XmlRpcRemoteLicenseRegistrationClient__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_get_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L11:
    test rax, rax
    jz .L12
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    call f_jlit_ecf4c86f44215bef1601 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_31922b87a251634eb08c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4c8900de71094a8353aa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_PreLogUtil__s_putOE_4__hSSSU ; jsig IIII>I
    add rsp, 32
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
.L12:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LicenseRegistrationUtil__sinit: dq 0
section .text

