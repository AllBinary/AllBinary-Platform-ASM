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
; jpackage org.allbinary.input.motion.button
; jclass CommonButtons extends Object
; jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
f_CommonButtons__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CommonButtons__clinit ; jsig >I
    mov rax, [g_CommonButtons__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CommonButtons__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CommonButtons__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CommonButtons__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CommonButtons__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CommonButtons__new_0 ; jsig >I
    mov [g_CommonButtons__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CommonButtons__clinit ; jsig >I
    call f_CommonButtons__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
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
    call f_CommonButtons__initFields ; jsig I>I
    add rsp, 8
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    mov rax, 128
    mov [rbp-16], rax
.L3:
    mov rax, [rbp-16]
    mov rcx, 64
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    mov rax, [rbp-24]
    mov [rbp-40], rax
    mov rax, [rbp-32]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-32]
    mov [rbp-40], rax
.L6:
    mov rax, [rbp-40]
    mov rcx, 9
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    jmp .L3
.L2:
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
    push qword [rbp+16]
    push qword [rbp-16]
    call f_CommonButtons__uset_STANDARD_BUTTON_SIZE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CommonButtons__uget_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CommonButtons__uget_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CommonButtons__uset_NORMAL_BUTTON ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_CommonButtons__uget_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_CommonButtons__uget_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CommonButtons__uset_LARGE_BUTTON ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonButtons__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CommonButtons__clinit ; jsig >I
    push jcid_CommonButtons
    push jsize_CommonButtons
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CommonButtons__init_0 ; jsig I>I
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
section .data
g_CommonButtons__sinit: dq 0
g_CommonButtons__sv_instance: dq 0
section .text

