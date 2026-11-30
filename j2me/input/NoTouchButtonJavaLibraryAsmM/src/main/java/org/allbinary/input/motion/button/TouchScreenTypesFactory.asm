section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenTypesFactory extends Object
; jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
f_TouchScreenTypesFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchScreenTypesFactory__clinit ; jsig >I
    mov rax, [g_TouchScreenTypesFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchScreenTypesFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TouchScreenTypesFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TouchScreenTypesFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchScreenTypesFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchScreenTypesFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchScreenTypesFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TouchScreenTypesFactory__new_0 ; jsig >I
    mov [g_TouchScreenTypesFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ad596e09c448719e5adc 6 70 105 110 103 101 114
; jstr c0c6092ef2bbb9508615 8 78 111 32 84 111 117 99 104
; jstr 34e50f961b991c04f29f 6 83 116 121 108 117 115
; jstr 6c492cb72fa99b4910cc 9 85 110 100 101 102 105 110 101 100
f_TouchScreenTypesFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_ad596e09c448719e5adc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenTypesFactory__uset_FINGER ; jsig II>I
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
    call f_jlit_c0c6092ef2bbb9508615 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenTypesFactory__uset_NOTOUCH ; jsig II>I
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
    call f_jlit_34e50f961b991c04f29f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenTypesFactory__uset_STYLUS ; jsig II>I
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
    call f_jlit_6c492cb72fa99b4910cc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchScreenTypesFactory__uset_UNDEFINED ; jsig II>I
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
f_TouchScreenTypesFactory__init_0: ; jsig I>I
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
    call f_TouchScreenTypesFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchScreenTypesFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchScreenTypesFactory__clinit ; jsig >I
    push jcid_TouchScreenTypesFactory
    push jsize_TouchScreenTypesFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchScreenTypesFactory__init_0 ; jsig I>I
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
f_TouchScreenTypesFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchScreenTypesFactory__clinit ; jsig >I
    call f_TouchScreenTypesFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TouchScreenTypesFactory__sinit: dq 0
g_TouchScreenTypesFactory__sv_instance: dq 0
section .text

