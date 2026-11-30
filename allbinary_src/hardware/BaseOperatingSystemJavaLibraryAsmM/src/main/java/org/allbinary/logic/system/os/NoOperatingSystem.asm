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
; jpackage org.allbinary.logic.system.os
; jclass NoOperatingSystem extends GenericOperatingSystem
f_NoOperatingSystem__sget_NO_OPERATING_SYSTEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NoOperatingSystem__clinit ; jsig >I
    mov rax, [g_NoOperatingSystem__sv_NO_OPERATING_SYSTEM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoOperatingSystem__sset_NO_OPERATING_SYSTEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NoOperatingSystem__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NoOperatingSystem__sv_NO_OPERATING_SYSTEM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoOperatingSystem__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NoOperatingSystem__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NoOperatingSystem__sinit], 1
    call f_GenericOperatingSystem__clinit ; jsig >I
    call f_GenericOperatingSystem__new_0 ; jsig >I
    mov [g_NoOperatingSystem__sv_NO_OPERATING_SYSTEM], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoOperatingSystem__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoOperatingSystem__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GenericOperatingSystem__init_0 ; jsig I>I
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
    call f_NoOperatingSystem__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NoOperatingSystem__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NoOperatingSystem__clinit ; jsig >I
    push jcid_NoOperatingSystem
    push jsize_NoOperatingSystem
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NoOperatingSystem__init_0 ; jsig I>I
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
g_NoOperatingSystem__sinit: dq 0
g_NoOperatingSystem__sv_NO_OPERATING_SYSTEM: dq 0
section .text

