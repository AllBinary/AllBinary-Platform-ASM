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
; jpackage org.allbinary.logic.math
; jclass J2SEMath extends Object
f_J2SEMath__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_J2SEMath__clinit ; jsig >I
    mov rax, [g_J2SEMath__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_J2SEMath__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_J2SEMath__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_J2SEMath__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_J2SEMath__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_J2SEMath__new_0 ; jsig >I
    mov [g_J2SEMath__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__init_0: ; jsig I>I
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
    call f_J2SEMath__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_J2SEMath__clinit ; jsig >I
    push jcid_J2SEMath
    push jsize_J2SEMath
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_J2SEMath__init_0 ; jsig I>I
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
f_J2SEMath__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_J2SEMath__clinit ; jsig >I
    call f_J2SEMath__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__m_round_1__pD: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Math__s_roundFloat_1 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__m_abs_1__pD: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, __?float64?__(0.0)
    mov rcx, [rbp-8]
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    jmp .L1
.L0:
    mov rax, [rbp-8]
.L1:
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2SEMath__m_absdouble_1__pD: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, __?float64?__(0.0)
    movq xmm0, rax
    movq xmm1, rcx
    ucomisd xmm1, xmm0
    seta al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, __?float64?__(0.0)
    mov rcx, [rbp-8]
    movq xmm0, rax
    movq xmm1, rcx
    subsd xmm0, xmm1
    movq rax, xmm0
    jmp .L1
.L0:
    mov rax, [rbp-8]
.L1:
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_J2SEMath__sinit: dq 0
g_J2SEMath__sv_instance: dq 0
section .text

