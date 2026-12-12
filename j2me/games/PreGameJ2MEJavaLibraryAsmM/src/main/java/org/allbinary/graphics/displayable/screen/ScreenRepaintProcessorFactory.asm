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
; jpackage org.allbinary.graphics.displayable.screen
; jclass ScreenRepaintProcessorFactory extends Object
f_ScreenRepaintProcessorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ScreenRepaintProcessorFactory__clinit ; jsig >I
    mov rax, [g_ScreenRepaintProcessorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ScreenRepaintProcessorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ScreenRepaintProcessorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ScreenRepaintProcessorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ScreenRepaintProcessorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ScreenRepaintProcessorFactory__new_0 ; jsig >I
    mov [g_ScreenRepaintProcessorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ScreenRepaintProcessorFactory__clinit ; jsig >I
    call f_ScreenRepaintProcessorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__init_0: ; jsig I>I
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
    call f_ScreenRepaintProcessorFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenRepaintProcessorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ScreenRepaintProcessorFactory__clinit ; jsig >I
    push jcid_ScreenRepaintProcessorFactory
    push jsize_ScreenRepaintProcessorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ScreenRepaintProcessorFactory__init_0 ; jsig I>I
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
f_ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_J2MEUtil__s_isJ2ME_0 ; jsig >I
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-8]
    call f_ScreenRepaintProcessor__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L1
.L0:
    call f_Processor__s_getInstance_0 ; jsig >I
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ScreenRepaintProcessorFactory__sinit: dq 0
g_ScreenRepaintProcessorFactory__sv_instance: dq 0
section .text

