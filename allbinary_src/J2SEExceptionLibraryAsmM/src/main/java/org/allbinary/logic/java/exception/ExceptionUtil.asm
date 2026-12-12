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
; jpackage org.allbinary.logic.java.exception
; jclass ExceptionUtil extends Object
; jfield ExceptionUtil NONE
f_ExceptionUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ExceptionUtil__clinit ; jsig >I
    mov rax, [g_ExceptionUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExceptionUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ExceptionUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ExceptionUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExceptionUtil__sget_PRETEND_EXCEPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ExceptionUtil__clinit ; jsig >I
    mov rax, [g_ExceptionUtil__sv_PRETEND_EXCEPTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExceptionUtil__sset_PRETEND_EXCEPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ExceptionUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ExceptionUtil__sv_PRETEND_EXCEPTION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 53e6509602514db1a0ea 23 78 111 116 32 82 101 97 108 108 121 32 65 110 32 69 120 99 101 112 116 105 111 110
f_ExceptionUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ExceptionUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ExceptionUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ExceptionUtil__new_0 ; jsig >I
    mov [g_ExceptionUtil__sv_instance], rax
    call f_jlit_53e6509602514db1a0ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    mov [g_ExceptionUtil__sv_PRETEND_EXCEPTION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9ef989fb7646336d505a 14 78 111 32 83 116 97 99 107 32 84 114 97 99 101
f_ExceptionUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_9ef989fb7646336d505a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ExceptionUtil__uset_NONE ; jsig II>I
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
f_ExceptionUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ExceptionUtil__clinit ; jsig >I
    call f_ExceptionUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExceptionUtil__init_0: ; jsig I>I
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
    call f_ExceptionUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExceptionUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ExceptionUtil__clinit ; jsig >I
    push jcid_ExceptionUtil
    push jsize_ExceptionUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ExceptionUtil__init_0 ; jsig I>I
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
f_ExceptionUtil__m_getStackTrace_1__pO__xThrowable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_ByteArrayOutputStream__new_0 ; jsig >I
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
    call f_PrintStream__new_1 ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_printStackTrace_1__hO__xPrintStream ; jsig II>I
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
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_ExceptionUtil__uget_NONE ; jsig I>I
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
g_ExceptionUtil__sinit: dq 0
g_ExceptionUtil__sv_instance: dq 0
g_ExceptionUtil__sv_PRETEND_EXCEPTION: dq 0
section .text

