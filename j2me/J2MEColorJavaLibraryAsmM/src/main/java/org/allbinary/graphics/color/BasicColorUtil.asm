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
; jclass BasicColorUtil extends Object
; jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
f_BasicColorUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicColorUtil__clinit ; jsig >I
    mov rax, [g_BasicColorUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicColorUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicColorUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicColorUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicColorUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicColorUtil__new_0 ; jsig >I
    mov [g_BasicColorUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorUtil__uset_ZERO_ARRAY ; jsig II>I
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
    mov rax, 0xFF000000
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorUtil__uset_ALPHA ; jsig II>I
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
    push 1
    call f_BasicColorUtil__uset_isAlpha ; jsig II>I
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
    push 1
    call f_BasicColorUtil__uset_ffOpaque ; jsig II>I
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
f_BasicColorUtil__init_0: ; jsig I>I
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
    call f_BasicColorUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicColorUtil__clinit ; jsig >I
    push jcid_BasicColorUtil
    push jsize_BasicColorUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicColorUtil__init_0 ; jsig I>I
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
f_BasicColorUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicColorUtil__clinit ; jsig >I
    call f_BasicColorUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__m_getRGB_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_BasicColorUtil__uget_isAlpha ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+40]
    call f_BasicColorUtil__uget_ffOpaque ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+40]
    call f_BasicColorUtil__uget_ALPHA ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L1:
.L0:
    push qword [rbp-8]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-32]
    or rax, rcx
    mov [rbp-32], rax
    push qword [rbp-16]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, [rbp-32]
    or rax, rcx
    mov [rbp-32], rax
    mov rax, [rbp-24]
    mov rcx, [rbp-32]
    or rax, rcx
    mov [rbp-32], rax
    mov rax, [rbp-32]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__m_getARGB_4__pIIII: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-8]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+48]
    call f_BasicColorUtil__uget_ALPHA ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    and rax, rcx
    push rax
    push qword [rbp-16]
    push 16
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, 0x00FF0000
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push 8
    call f_jishl ; jsig II>I
    add rsp, 16
    mov rcx, 0x0000FF00
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, 0x000000FF
    and rax, rcx
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__m_get_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push 24
    call f_jishl ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_BasicColorUtil__uget_ALPHA ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    and rax, rcx
    mov rcx, [rbp-16]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicColorUtil__m_invert_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0xFFFFFF
    mov rcx, [rbp-8]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicColorUtil__uget_ALPHA ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    or rax, rcx
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicColorUtil__sinit: dq 0
g_BasicColorUtil__sv_instance: dq 0
section .text

