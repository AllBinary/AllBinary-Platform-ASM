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
; jpackage org.allbinary
; jclass AllBinaryAndroidGameInitializationUtil extends Object
f_AllBinaryAndroidGameInitializationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryAndroidGameInitializationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryAndroidGameInitializationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryAndroidGameInitializationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryAndroidGameInitializationUtil__init_0: ; jsig I>I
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
    call f_AllBinaryAndroidGameInitializationUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryAndroidGameInitializationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryAndroidGameInitializationUtil__clinit ; jsig >I
    push jcid_AllBinaryAndroidGameInitializationUtil
    push jsize_AllBinaryAndroidGameInitializationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryAndroidGameInitializationUtil__init_0 ; jsig I>I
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
f_AllBinaryAndroidGameInitializationUtil__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinaryAndroidGameInitializationUtil__clinit ; jsig >I
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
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
    call f_AndroidResources__s_getInstance_0 ; jsig >I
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
    call f_LicenseInitInfoUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jgetf_INITFILENAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_raw ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_licenseinitdata ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addResource_2__hSU__xString_Integer ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_PartnerIdentifierFileUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_FILE_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_raw ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_partner ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addResource_2__hSU__xString_Integer ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jgetf_ABOUT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_raw ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_about ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addResource_2__hSU__xString_Integer ; jsig III>I
    add rsp, 24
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryAndroidGameInitializationUtil__sinit: dq 0
section .text

