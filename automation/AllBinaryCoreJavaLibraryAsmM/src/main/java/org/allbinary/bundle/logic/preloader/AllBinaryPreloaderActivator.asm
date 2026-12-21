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
; jpackage org.allbinary.bundle.logic.preloader
; jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
; jfield AllBinaryPreloaderActivator logUtil commonStrings
f_AllBinaryPreloaderActivator__sget_context: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    mov rax, [g_AllBinaryPreloaderActivator__sv_context]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryPreloaderActivator__sset_context: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryPreloaderActivator__sv_context], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    mov rax, [g_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d35bb8ca1897195c93f7 44 98 117 110 100 108 101 46 97 98 99 115 46 108 111 103 105 99 46 115 121 115 116 101 109 46 108 111 97 100 101 114 46 67 114 121 112 116 83 101 114 118 105 99 101
f_AllBinaryPreloaderActivator__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryPreloaderActivator__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryPreloaderActivator__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_d35bb8ca1897195c93f7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryPreloaderActivator__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AllBinaryPreloaderActivator__uset_logUtil ; jsig II>I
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
    call f_AllBinaryPreloaderActivator__uset_commonStrings ; jsig II>I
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
f_AllBinaryPreloaderActivator__init_0: ; jsig I>I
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
    call f_AllBinaryPreloaderActivator__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryPreloaderActivator__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    push jcid_AllBinaryPreloaderActivator
    push jsize_AllBinaryPreloaderActivator
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryPreloaderActivator__init_0 ; jsig I>I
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
f_AllBinaryPreloaderActivator__s_getBundleContext_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryPreloaderActivator__clinit ; jsig >I
    call f_AllBinaryPreloaderActivator__sget_context ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 76142b63055cf21a2f96 5 115 116 97 114 116
; jstr 76142b63055cf21a2f96 5 115 116 97 114 116
f_AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_76142b63055cf21a2f96 ; jsig >I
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
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-8]
    call f_AllBinaryPreloaderActivator__sset_context ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_jm_registerAsService_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_76142b63055cf21a2f96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-16]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 890dce213f6e9781efd9 25 78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101
f_AllBinaryPreloaderActivator__m_registerAsService_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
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
    call f_AllBinaryPreloaderActivator__sget_context ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_CryptServiceFactory__new_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-16]
    call f_jm_getReference_0 ; jsig I>I
    add rsp, 8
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
    call f_AllBinaryPreloaderActivator__sget_context ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getServiceReference_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_jlit_890dce213f6e9781efd9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b907083bd5ad1fd2061c 4 115 116 111 112
f_AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AllBinaryPreloaderActivator__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_b907083bd5ad1fd2061c ; jsig >I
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
g_AllBinaryPreloaderActivator__sinit: dq 0
g_AllBinaryPreloaderActivator__sv_context: dq 0
g_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME: dq 0
section .text

