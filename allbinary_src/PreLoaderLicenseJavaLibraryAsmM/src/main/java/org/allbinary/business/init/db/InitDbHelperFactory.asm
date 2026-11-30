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
; jpackage org.allbinary.business.init.db
; jclass InitDbHelperFactory extends Object
f_InitDbHelperFactory__sget_CLASSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InitDbHelperFactory__clinit ; jsig >I
    mov rax, [g_InitDbHelperFactory__sv_CLASSNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitDbHelperFactory__sset_CLASSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InitDbHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InitDbHelperFactory__sv_CLASSNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c7074cd925792afade9a 46 111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100
f_InitDbHelperFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InitDbHelperFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InitDbHelperFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_c7074cd925792afade9a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_InitDbHelperFactory__sv_CLASSNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitDbHelperFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitDbHelperFactory__init_0: ; jsig I>I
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
    call f_InitDbHelperFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitDbHelperFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InitDbHelperFactory__clinit ; jsig >I
    push jcid_InitDbHelperFactory
    push jsize_InitDbHelperFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InitDbHelperFactory__init_0 ; jsig I>I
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
; jstr 26bf60d32a95ad30de22 31 68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101
f_InitDbHelperFactory__s_getInstance_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_InitDbHelperFactory__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push 0
    call f_jlit_26bf60d32a95ad30de22 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-24]
    push 0
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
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
    call f_AbeFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push 0
    call f_InitDbHelperFactory__uget_CLASSNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_getInstance_4__hOSAA ; jsig IIIII>I
    add rsp, 40
    mov [rbp-40], rax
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
    mov rax, [rbp-40]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitDbHelperFactory__s_getInstance_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InitDbHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_AbeFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push 0
    call f_InitDbHelperFactory__uget_CLASSNAME ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_jm_getInstance_4__hOSNN ; jsig IIIII>I
    add rsp, 40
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
section .data
g_InitDbHelperFactory__sinit: dq 0
g_InitDbHelperFactory__sv_CLASSNAME: dq 0
section .text

