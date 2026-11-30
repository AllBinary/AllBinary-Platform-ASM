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
; jpackage org.allbinary.business.user.commerce.money.payment.types
; jclass AuthorizationTypeFactory extends Object
; jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
f_AuthorizationTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizationTypeFactory__clinit ; jsig >I
    mov rax, [g_AuthorizationTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizationTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizationTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AuthorizationTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizationTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AuthorizationTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AuthorizationTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AuthorizationTypeFactory__new_0 ; jsig >I
    mov [g_AuthorizationTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 94b29531397ac5799dc6 4 78 111 110 101
; jstr e1660db083e2520b3ea6 5 86 111 105 99 101
; jstr 05638529caa57c3e12d6 7 82 101 116 105 110 97 108
; jstr 8769790bd895387c3987 5 73 109 97 103 101
; jstr 25fd6a0a902bcb4fc010 3 68 78 65
; jstr 8c1c285a7d9ad9c3ac1e 5 80 114 105 110 116
; jstr 632bfda41c69ef54a4a7 4 67 104 105 112
f_AuthorizationTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_94b29531397ac5799dc6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_NONE ; jsig II>I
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
    call f_jlit_e1660db083e2520b3ea6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_VOICE ; jsig II>I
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
    call f_jlit_05638529caa57c3e12d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_RETINAL ; jsig II>I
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
    call f_jlit_8769790bd895387c3987 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_IMAGE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_25fd6a0a902bcb4fc010 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_DNA ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_8c1c285a7d9ad9c3ac1e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_PRINT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_632bfda41c69ef54a4a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AuthorizationTypeFactory__uset_CHIP ; jsig II>I
    add rsp, 16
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
f_AuthorizationTypeFactory__init_0: ; jsig I>I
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
    call f_AuthorizationTypeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizationTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AuthorizationTypeFactory__clinit ; jsig >I
    push jcid_AuthorizationTypeFactory
    push jsize_AuthorizationTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AuthorizationTypeFactory__init_0 ; jsig I>I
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
f_AuthorizationTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizationTypeFactory__clinit ; jsig >I
    call f_AuthorizationTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AuthorizationTypeFactory__sinit: dq 0
g_AuthorizationTypeFactory__sv_instance: dq 0
section .text

