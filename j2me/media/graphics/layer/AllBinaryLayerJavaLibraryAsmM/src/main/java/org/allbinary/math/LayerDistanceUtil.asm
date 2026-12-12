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
; jpackage org.allbinary.math
; jclass LayerDistanceUtil extends Object
; jfield LayerDistanceUtil mathUtil
f_LayerDistanceUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LayerDistanceUtil__clinit ; jsig >I
    mov rax, [g_LayerDistanceUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LayerDistanceUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LayerDistanceUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LayerDistanceUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LayerDistanceUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LayerDistanceUtil__new_0 ; jsig >I
    mov [g_LayerDistanceUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_LayerDistanceUtil__uset_mathUtil ; jsig II>I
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
f_LayerDistanceUtil__init_0: ; jsig I>I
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
    call f_LayerDistanceUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LayerDistanceUtil__clinit ; jsig >I
    push jcid_LayerDistanceUtil
    push jsize_LayerDistanceUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LayerDistanceUtil__init_0 ; jsig I>I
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
f_LayerDistanceUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LayerDistanceUtil__clinit ; jsig >I
    call f_LayerDistanceUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp+32]
    call f_LayerDistanceUtil__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_sqrt_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHalfDepth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getHalfDepth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp+32]
    call f_LayerDistanceUtil__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-40]
    mov rcx, [rbp-40]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_sqrt_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp+32]
    call f_LayerDistanceUtil__uget_mathUtil ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    mov rcx, [rbp-24]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_sqrt_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LayerDistanceUtil__sinit: dq 0
g_LayerDistanceUtil__sv_instance: dq 0
section .text

