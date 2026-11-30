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
; jpackage org.allbinary.media.audio
; jclass EarlySoundsFactory extends BaseSoundsFactory
f_EarlySoundsFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EarlySoundsFactory__clinit ; jsig >I
    mov rax, [g_EarlySoundsFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_EarlySoundsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_EarlySoundsFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_EarlySoundsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_EarlySoundsFactory__sinit], 1
    call f_BaseSoundsFactory__clinit ; jsig >I
    call f_EarlySoundsFactory__new_0 ; jsig >I
    mov [g_EarlySoundsFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseSoundsFactory__init_0 ; jsig I>I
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
    call f_EarlySoundsFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_EarlySoundsFactory__clinit ; jsig >I
    push jcid_EarlySoundsFactory
    push jsize_EarlySoundsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_EarlySoundsFactory__init_0 ; jsig I>I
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
f_EarlySoundsFactory__m_getSoundInterfaceArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    mov [rbp-16], rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-16], rcx
    push rax
    call f_SelectSound__s_getInstance_0 ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    mov rax, [rbp-16]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-16], rcx
    push rax
    call f_ErrorSound__s_getInstance_0 ; jsig >I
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_EarlySoundsFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_EarlySoundsFactory__clinit ; jsig >I
    call f_EarlySoundsFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_EarlySoundsFactory__sinit: dq 0
g_EarlySoundsFactory__sv_instance: dq 0
section .text

