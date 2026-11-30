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
; jpackage org.allbinary.game.midlet
; jclass LicenseLoadingTypeFactory extends Object
; jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
f_LicenseLoadingTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LicenseLoadingTypeFactory__clinit ; jsig >I
    mov rax, [g_LicenseLoadingTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseLoadingTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LicenseLoadingTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LicenseLoadingTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseLoadingTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LicenseLoadingTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LicenseLoadingTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LicenseLoadingTypeFactory__new_0 ; jsig >I
    mov [g_LicenseLoadingTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 95eafab8573abfd2bd88 15 73 110 105 116 105 97 108 32 76 111 97 100 105 110 103
; jstr 577c666e61e42cb28667 10 71 97 109 101 32 83 116 97 114 116
; jstr bc3f7c5629c67ddbcb56 5 76 111 103 105 110
; jstr 7663aba90128d737f2f6 38 79 116 104 101 114 47 85 115 117 97 108 108 121 32 84 104 101 32 70 105 114 115 116 32 78 111 110 32 68 101 109 111 32 76 101 118 101 108
f_LicenseLoadingTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_95eafab8573abfd2bd88 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingTypeFactory__uset_INITIAL_LOADING ; jsig II>I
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
    call f_jlit_577c666e61e42cb28667 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingTypeFactory__uset_GAME_START ; jsig II>I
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
    call f_jlit_bc3f7c5629c67ddbcb56 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingTypeFactory__uset_LOGIN ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_7663aba90128d737f2f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_LicenseLoadingTypeFactory__uset_OTHER ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseLoadingTypeFactory__init_0: ; jsig I>I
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
    call f_LicenseLoadingTypeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LicenseLoadingTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LicenseLoadingTypeFactory__clinit ; jsig >I
    push jcid_LicenseLoadingTypeFactory
    push jsize_LicenseLoadingTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LicenseLoadingTypeFactory__init_0 ; jsig I>I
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
f_LicenseLoadingTypeFactory__s_getIntance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LicenseLoadingTypeFactory__clinit ; jsig >I
    call f_LicenseLoadingTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LicenseLoadingTypeFactory__sinit: dq 0
g_LicenseLoadingTypeFactory__sv_instance: dq 0
section .text

