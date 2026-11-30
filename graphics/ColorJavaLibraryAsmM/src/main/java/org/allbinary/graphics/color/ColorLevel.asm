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
; jpackage org.allbinary.graphics.color
; jclass ColorLevel extends Object
f_ColorLevel__sget_COLOR_MASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_COLOR_MASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_COLOR_MASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_COLOR_MASK], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sget_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_MIN], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sget_AVG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_AVG]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_AVG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_AVG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sget_LIGHT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_LIGHT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_LIGHT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_LIGHT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sget_HIGH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [g_ColorLevel__sv_HIGH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__sset_HIGH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ColorLevel__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ColorLevel__sv_HIGH], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ColorLevel__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ColorLevel__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_ColorLevel__sv_COLOR_MASK], 0x00FFFFFF
    mov qword [g_ColorLevel__sv_MIN], 0x44
    mov qword [g_ColorLevel__sv_AVG], 0x77
    mov qword [g_ColorLevel__sv_LIGHT], 0xAA
    mov qword [g_ColorLevel__sv_HIGH], 0xEE
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__init_0: ; jsig I>I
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
    call f_ColorLevel__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorLevel__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ColorLevel__clinit ; jsig >I
    push jcid_ColorLevel
    push jsize_ColorLevel
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ColorLevel__init_0 ; jsig I>I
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
g_ColorLevel__sinit: dq 0
g_ColorLevel__sv_COLOR_MASK: dq 0
g_ColorLevel__sv_MIN: dq 0
g_ColorLevel__sv_AVG: dq 0
g_ColorLevel__sv_LIGHT: dq 0
g_ColorLevel__sv_HIGH: dq 0
section .text

