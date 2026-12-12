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
; jpackage org.allbinary.midlet
; jclass MidletExitProcessorFactory extends Object
f_MidletExitProcessorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MidletExitProcessorFactory__clinit ; jsig >I
    mov rax, [g_MidletExitProcessorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MidletExitProcessorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MidletExitProcessorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MidletExitProcessorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MidletExitProcessorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MidletExitProcessorFactory__new_0 ; jsig >I
    mov [g_MidletExitProcessorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__init_0: ; jsig I>I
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
    call f_MidletExitProcessorFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MidletExitProcessorFactory__clinit ; jsig >I
    push jcid_MidletExitProcessorFactory
    push jsize_MidletExitProcessorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MidletExitProcessorFactory__init_0 ; jsig I>I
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
f_MidletExitProcessorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MidletExitProcessorFactory__clinit ; jsig >I
    call f_MidletExitProcessorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AppletUtil__s_isAppletLoader_1__hO__xMIDlet ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L0
    call f_J2MEUtil__s_isJ2ME_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_Processor__s_getInstance_0 ; jsig >I
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp-8]
    call f_MidletExitProcessor__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MidletExitProcessorFactory__sinit: dq 0
g_MidletExitProcessorFactory__sv_instance: dq 0
section .text

