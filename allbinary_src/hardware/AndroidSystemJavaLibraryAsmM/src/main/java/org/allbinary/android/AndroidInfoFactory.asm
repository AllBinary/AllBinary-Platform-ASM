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
; jpackage org.allbinary.android
; jclass AndroidInfoFactory extends Object
; jfield AndroidInfoFactory version
f_AndroidInfoFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidInfoFactory__clinit ; jsig >I
    mov rax, [g_AndroidInfoFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidInfoFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidInfoFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AndroidInfoFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidInfoFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidInfoFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidInfoFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AndroidInfoFactory__new_0 ; jsig >I
    mov [g_AndroidInfoFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidInfoFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Build__sget_VERSION ; jsig >I
    push rax
    call f_jgetf_SDK ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_parseInt_1__hU ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidInfoFactory__uset_version ; jsig II>I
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
f_AndroidInfoFactory__init_0: ; jsig I>I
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
    call f_AndroidInfoFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidInfoFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidInfoFactory__clinit ; jsig >I
    push jcid_AndroidInfoFactory
    push jsize_AndroidInfoFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AndroidInfoFactory__init_0 ; jsig I>I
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
f_AndroidInfoFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AndroidInfoFactory__clinit ; jsig >I
    call f_AndroidInfoFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidInfoFactory__m_getVersion_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidInfoFactory__uget_version ; jsig I>I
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
g_AndroidInfoFactory__sinit: dq 0
g_AndroidInfoFactory__sv_instance: dq 0
section .text

